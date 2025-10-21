.class public final Lxsa/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

.field public final synthetic c:Lxsa/h;


# direct methods
.method public constructor <init>(Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;Lxsa/h;)V
    .locals 0

    iput-object p1, p0, Lxsa/i;->b:Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    iput-object p2, p0, Lxsa/i;->c:Lxsa/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lxsa/i;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Lxsa/i;->b:Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 16777228
    .line 16777229
    iget-object p1, p1, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mLinkUrl:Ljava/lang/String;

    .line 16777230
    .line 16777231
    if-eqz p1, :cond_1

    .line 16777232
    .line 16777233
    iget-object v0, p0, Lxsa/i;->c:Lxsa/h;

    .line 16777234
    .line 16777235
    invoke-virtual {v0}, Lgkb/r;->R()Lgkb/q;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object v0

    .line 16777239
    sget-object v1, Lxsa/h;->F:Lxsa/h$a;

    .line 16777240
    .line 16777241
    invoke-virtual {v1}, Lxsa/h$a;->a()Lgkb/a0;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object v1

    .line 16777245
    invoke-virtual {v0, v1, p1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 16777246
    .line 16777247
    .line 16777248
    :cond_1
    return-void
.end method
