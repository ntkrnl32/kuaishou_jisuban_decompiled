.class public final Lek0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0

    iput-object p1, p0, Lek0/a;->b:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lek0/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "emitter"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lek0/a;->b:Lkotlin/jvm/internal/Ref$LongRef;

    .line 16973841
    .line 16973842
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-wide v1

    .line 16973846
    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 16973847
    .line 16973848
    const-string v0, "Tachikoma"

    .line 16973849
    .line 16973850
    const-string v1, "start loadLibrary tk runtime"

    .line 16973851
    .line 16973852
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    const v0, -0x4cfa4576

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    check-cast v0, Lib7/c;

    .line 16973863
    .line 16973864
    const/4 v1, 0x0

    .line 16973865
    new-instance v2, Lek0/a$a;

    .line 16973866
    .line 16973867
    invoke-direct {v2, p1}, Lek0/a$a;-><init>(Leek/u;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-interface {v0, v1, v2}, Lib7/c;->E80(ZLib7/b;)V

    .line 16973871
    .line 16973872
    .line 16973873
    return-void
.end method
