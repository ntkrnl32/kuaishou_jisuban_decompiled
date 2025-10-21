.class public final synthetic Lcom/kwai/framework/location/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/location/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/location/f;

    invoke-direct {v0}, Lcom/kwai/framework/location/f;-><init>()V

    sput-object v0, Lcom/kwai/framework/location/f;->b:Lcom/kwai/framework/location/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17039361
    .line 17039362
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    if-eqz p1, :cond_0

    .line 17039367
    .line 17039368
    const v0, 0x7f0907df

    .line 17039369
    .line 17039370
    .line 17039371
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object p1

    .line 17039375
    check-cast p1, Landroid/widget/TextView;

    .line 17039376
    .line 17039377
    const v0, 0x7f051bc5

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17039381
    .line 17039382
    .line 17039383
    move-result v0

    .line 17039384
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17039385
    .line 17039386
    .line 17039387
    :cond_0
    return-void
.end method
