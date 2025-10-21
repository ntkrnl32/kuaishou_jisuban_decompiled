.class public final Lcom/kuaishou/live/basic/api/ResponseInvalidException;
.super Lcom/yxcorp/retrofit/model/KwaiException;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lb4k/d;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb4k/d<",
            "*>;)V"
        }
    .end annotation

    .line 16973824
    const-string v0, "response"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v0, Lb4k/d;

    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v2

    .line 16973835
    invoke-virtual {p1}, Lb4k/d;->d()Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v5

    .line 16973839
    invoke-virtual {p1}, Lb4k/d;->o()J

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide v6

    .line 16973843
    invoke-virtual {p1}, Lb4k/d;->n()J

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-wide v8

    .line 16973847
    invoke-virtual {p1}, Lb4k/d;->k()Lcom/yxcorp/retrofit/model/Region;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v10

    .line 16973851
    const/4 v3, -0x1

    .line 16973852
    const-string v4, "\u5185\u90e8\u670d\u52a1\u9519\u8bef\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 16973853
    .line 16973854
    move-object v1, v0

    .line 16973855
    invoke-direct/range {v1 .. v10}, Lb4k/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;JJLcom/yxcorp/retrofit/model/Region;)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-direct {p0, v0}, Lcom/yxcorp/retrofit/model/KwaiException;-><init>(Lb4k/d;)V

    .line 16973859
    .line 16973860
    .line 16973861
    return-void
.end method
