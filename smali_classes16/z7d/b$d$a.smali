.class public final Lz7d/b$d$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz7d/b$d;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lz7d/b;


# direct methods
.method public constructor <init>(Lz7d/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lz7d/b$d$a;->c:Lz7d/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 22413312
    const-class v0, Lz7d/b$d$a;

    .line 22413313
    .line 22413314
    const-string v1, "1"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result p1

    .line 22413320
    if-eqz p1, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object p1, p0, Lz7d/b$d$a;->c:Lz7d/b;

    .line 22413324
    .line 22413325
    invoke-virtual {p1}, Lz7d/b;->Le()V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method
