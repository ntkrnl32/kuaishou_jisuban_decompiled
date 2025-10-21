.class public final Ltke/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltke/c;->J0(Z)V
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
.field public final synthetic b:Ltke/c;


# direct methods
.method public constructor <init>(Ltke/c;)V
    .locals 0

    iput-object p1, p0, Ltke/c$d;->b:Ltke/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17956864
    check-cast p1, Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 17956865
    .line 17956866
    const-class v0, Ltke/c$d;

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
    goto :goto_1

    .line 17956877
    :cond_0
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialInfo:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17956878
    .line 17956879
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17956880
    .line 17956881
    const/4 v0, 0x1

    .line 17956882
    if-eqz p1, :cond_1

    .line 17956883
    .line 17956884
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;->followUpdate:Z

    .line 17956885
    .line 17956886
    if-ne p1, v0, :cond_1

    .line 17956887
    .line 17956888
    goto :goto_0

    .line 17956889
    :cond_1
    const/4 v0, 0x0

    .line 17956890
    :goto_0
    if-eqz v0, :cond_2

    .line 17956891
    .line 17956892
    iget-object p1, p0, Ltke/c$d;->b:Ltke/c;

    .line 17956893
    .line 17956894
    iget-boolean v0, p1, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 17956895
    .line 17956896
    if-eqz v0, :cond_2

    .line 17956897
    .line 17956898
    iget-object p1, p1, Ltke/c;->F:Lfek/b;

    .line 17956899
    .line 17956900
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17956901
    .line 17956902
    .line 17956903
    iget-object p1, p0, Ltke/c$d;->b:Ltke/c;

    .line 17956904
    .line 17956905
    invoke-virtual {p1}, Ltke/c;->N0()V

    .line 17956906
    .line 17956907
    .line 17956908
    :cond_2
    :goto_1
    return-void
.end method
