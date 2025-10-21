.class public final Louf/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Louf/n;->xe()V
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
.field public final synthetic b:Louf/n;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;


# direct methods
.method public constructor <init>(Louf/n;Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;)V
    .locals 0

    iput-object p1, p0, Louf/n$b;->b:Louf/n;

    iput-object p2, p0, Louf/n$b;->c:Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Louf/n$b;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v0, "active"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result p1

    .line 17367062
    if-eqz p1, :cond_1

    .line 17367063
    .line 17367064
    iget-object p1, p0, Louf/n$b;->b:Louf/n;

    .line 17367065
    .line 17367066
    iget-object v0, p0, Louf/n$b;->c:Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;

    .line 17367067
    .line 17367068
    const-string v1, "onBind() fragment.observeActive()"

    .line 17367069
    .line 17367070
    invoke-virtual {p1, v0, v1}, Louf/n;->Se(Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_1
    :goto_0
    return-void
.end method
