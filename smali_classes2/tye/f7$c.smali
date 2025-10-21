.class public final Ltye/f7$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/f7;->a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ltye/y6;


# direct methods
.method public constructor <init>(Ltye/y6;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/f7$c;->c:Ltye/y6;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Ltye/f7$c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "v"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Ltye/f7$c;->c:Ltye/y6;

    .line 17367057
    .line 17367058
    const-string v0, "open"

    .line 17367059
    .line 17367060
    invoke-virtual {p1, v0}, Ltye/y6;->Le(Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object p1, p0, Ltye/f7$c;->c:Ltye/y6;

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Ltye/y6;->Je()V

    .line 17367066
    .line 17367067
    .line 17367068
    iget-object p1, p0, Ltye/f7$c;->c:Ltye/y6;

    .line 17367069
    .line 17367070
    invoke-virtual {p1}, Ltye/y6;->Ne()V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method
