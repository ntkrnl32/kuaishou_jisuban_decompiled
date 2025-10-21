.class public final Lzuf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;)V
    .locals 0

    iput-object p1, p0, Lzuf/d;->b:Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lb4k/d;

    .line 17367041
    .line 17367042
    const-class v0, Lzuf/d;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const p1, 0x7f120625

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lzuf/d;->b:Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;

    .line 17367057
    .line 17367058
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;->config:Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;

    .line 17367059
    .line 17367060
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;->tip:Ljava/lang/String;

    .line 17367061
    .line 17367062
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17367063
    .line 17367064
    .line 17367065
    :goto_0
    return-void
.end method
