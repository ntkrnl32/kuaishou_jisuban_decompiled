.class public final Lcom/kuaishou/eve/kit/api/init/n$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/eve/kit/api/init/n;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kuaishou/eve/kit/api/init/n$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/eve/kit/api/init/n$h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/eve/kit/api/init/n$h;

    invoke-direct {v0}, Lcom/kuaishou/eve/kit/api/init/n$h;-><init>()V

    sput-object v0, Lcom/kuaishou/eve/kit/api/init/n$h;->b:Lcom/kuaishou/eve/kit/api/init/n$h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/eve/kit/api/init/n$h;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->e:Lzq0/c0;

    .line 16973838
    .line 16973839
    const-string v1, "it"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v1, Lzq0/c0;

    .line 16973848
    .line 16973849
    const-string v2, "6"

    .line 16973850
    .line 16973851
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-eqz v1, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const-string v1, "e"

    .line 16973859
    .line 16973860
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v1, v0, Lzq0/c0;->c:Lzq0/d0;

    .line 16973864
    .line 16973865
    iget-boolean v1, v1, Lzq0/d0;->onErrorClean:Z

    .line 16973866
    .line 16973867
    if-eqz v1, :cond_2

    .line 16973868
    .line 16973869
    iget-object v0, v0, Lzq0/c0;->b:Lpek/a;

    .line 16973870
    .line 16973871
    invoke-virtual {v0, p1}, Lpek/a;->onError(Ljava/lang/Throwable;)V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_2
    :goto_0
    sget-object v1, Lzq0/x;->a:Lzq0/x;

    .line 16973875
    .line 16973876
    const-wide/16 v3, 0x0

    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v5

    .line 16973882
    const/4 v6, 0x2

    .line 16973883
    const/4 v7, 0x0

    .line 16973884
    const-string v2, "SdkInitEveFailed"

    .line 16973885
    .line 16973886
    invoke-static/range {v1 .. v7}, Lzq0/x;->e(Lzq0/x;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)V

    .line 16973887
    .line 16973888
    .line 16973889
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 16973890
    .line 16973891
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973894
    .line 16973895
    .line 16973896
    const-string v2, "EveManagerWrapper#initEve init err: "

    .line 16973897
    .line 16973898
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-static {p1}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v2

    .line 16973905
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v1

    .line 16973912
    invoke-virtual {v0, v1, p1}, Ljr0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973913
    .line 16973914
    .line 16973915
    :goto_1
    return-void
.end method
