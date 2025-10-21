.class public final synthetic Lcom/kwai/component/tabs/panel/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kwai/component/tabs/panel/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/tabs/panel/i;

    invoke-direct {v0}, Lcom/kwai/component/tabs/panel/i;-><init>()V

    sput-object v0, Lcom/kwai/component/tabs/panel/i;->b:Lcom/kwai/component/tabs/panel/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 65536
    sget v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->R0:I

    .line 65537
    .line 65538
    new-instance v0, Landroid/util/Size;

    .line 65539
    .line 65540
    const/4 v1, -0x1

    .line 65541
    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    .line 65542
    .line 65543
    .line 65544
    return-object v0
.end method
