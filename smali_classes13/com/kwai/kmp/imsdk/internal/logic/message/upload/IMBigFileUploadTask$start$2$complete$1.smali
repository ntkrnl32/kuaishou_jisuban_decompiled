.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$2$complete$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask;->a(Lqfk/l;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lhz9/e;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $cancellableCoroutine:Lngk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lngk/n<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lngk/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/n<",
            "-",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$2$complete$1;->$cancellableCoroutine:Lngk/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lhz9/e;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$2$complete$1;->invoke(Lhz9/e;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lhz9/e;)V
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$2$complete$1;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const-string v0, "it"

    .line 18677772
    .line 18677773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677774
    .line 18677775
    .line 18677776
    invoke-virtual {p1}, Lhz9/e;->a()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18677777
    .line 18677778
    .line 18677779
    move-result-object v0

    .line 18677780
    if-eqz v0, :cond_1

    .line 18677781
    .line 18677782
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$2$complete$1;->$cancellableCoroutine:Lngk/n;

    .line 18677783
    .line 18677784
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18677785
    .line 18677786
    invoke-virtual {p1}, Lhz9/e;->a()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18677787
    .line 18677788
    .line 18677789
    move-result-object p1

    .line 18677790
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18677791
    .line 18677792
    .line 18677793
    move-result-object p1

    .line 18677794
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677795
    .line 18677796
    .line 18677797
    move-result-object p1

    .line 18677798
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 18677799
    .line 18677800
    .line 18677801
    goto :goto_0

    .line 18677802
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$2$complete$1;->$cancellableCoroutine:Lngk/n;

    .line 18677803
    .line 18677804
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18677805
    .line 18677806
    iget-object p1, p1, Lhz9/e;->a:Ljava/lang/String;

    .line 18677807
    .line 18677808
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677809
    .line 18677810
    .line 18677811
    move-result-object p1

    .line 18677812
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 18677813
    .line 18677814
    .line 18677815
    :goto_0
    return-void
.end method
