.class public Llkd/z$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lebj/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llkd/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llkd/z;


# direct methods
.method public constructor <init>(Llkd/z;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Llkd/z$a;->a:Llkd/z;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 22413312
    const-class v0, Llkd/z$a;

    .line 22413313
    .line 22413314
    const-string v1, "1"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Llkd/z$a;->a:Llkd/z;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1}, Llkd/z;->Je(Landroid/graphics/drawable/Drawable;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method
