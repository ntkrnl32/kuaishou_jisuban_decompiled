.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController$upload$uploadedUri$1$uri$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;->d(Ljava/lang/String;JLjava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;ZZLqfk/l;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Float;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $progressBlock:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Float;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Float;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController$upload$uploadedUri$1$uri$1;->$progressBlock:Lqfk/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/Number;

    .line 18612225
    .line 18612226
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 18612227
    .line 18612228
    .line 18612229
    move-result p1

    .line 18612230
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController$upload$uploadedUri$1$uri$1;->invoke(F)V

    .line 18612231
    .line 18612232
    .line 18612233
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612234
    .line 18612235
    return-object p1
.end method

.method public final invoke(F)V
    .locals 5

    .line 18677760
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController$upload$uploadedUri$1$uri$1;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController$upload$uploadedUri$1$uri$1;->$progressBlock:Lqfk/l;

    .line 18677772
    .line 18677773
    if-eqz v0, :cond_1

    .line 18677774
    .line 18677775
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18677776
    .line 18677777
    .line 18677778
    move-result-object v1

    .line 18677779
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677780
    .line 18677781
    .line 18677782
    :cond_1
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$p;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$p;

    .line 18677783
    .line 18677784
    const/4 v1, 0x1

    .line 18677785
    new-array v1, v1, [Ljava/lang/Object;

    .line 18677786
    .line 18677787
    const/4 v2, 0x0

    .line 18677788
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18677789
    .line 18677790
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677791
    .line 18677792
    .line 18677793
    const-string v4, "upload progress "

    .line 18677794
    .line 18677795
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677796
    .line 18677797
    .line 18677798
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18677799
    .line 18677800
    .line 18677801
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677802
    .line 18677803
    .line 18677804
    move-result-object p1

    .line 18677805
    aput-object p1, v1, v2

    .line 18677806
    .line 18677807
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18677808
    .line 18677809
    .line 18677810
    return-void
.end method
