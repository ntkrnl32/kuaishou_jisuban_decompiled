.class public final Lufe/a$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lufe/a;->xe()V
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


# instance fields
.field public final synthetic b:Lufe/a;


# direct methods
.method public constructor <init>(Lufe/a;)V
    .locals 0

    iput-object p1, p0, Lufe/a$h;->b:Lufe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17956864
    check-cast p1, Lcom/yxcorp/gifshow/commercial/model/SplashSensitiveData;

    .line 17956865
    .line 17956866
    const-class v0, Lufe/a$h;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v0

    .line 17956874
    if-eqz v0, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17956878
    .line 17956879
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956880
    .line 17956881
    .line 17956882
    const-string v1, "[Presenter]onBind \u6536\u5230\u5546\u4e1a\u5316\u5e7f\u544a\u6570\u636e splashId:"

    .line 17956883
    .line 17956884
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956885
    .line 17956886
    .line 17956887
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/model/SplashSensitiveData;->mSplashId:Ljava/lang/String;

    .line 17956888
    .line 17956889
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956890
    .line 17956891
    .line 17956892
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956893
    .line 17956894
    .line 17956895
    move-result-object p1

    .line 17956896
    const-string v0, "SensitiveTagVerify"

    .line 17956897
    .line 17956898
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17956899
    .line 17956900
    .line 17956901
    iget-object p1, p0, Lufe/a$h;->b:Lufe/a;

    .line 17956902
    .line 17956903
    invoke-virtual {p1}, Lufe/a;->Le()V

    .line 17956904
    .line 17956905
    .line 17956906
    :goto_0
    return-void
.end method
