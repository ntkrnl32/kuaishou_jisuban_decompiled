.class public Lz7d/l$a;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz7d/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz7d/l;


# direct methods
.method public constructor <init>(Lz7d/l;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lz7d/l$a;->a:Lz7d/l;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public f(F)V
    .locals 2

    .line 22413312
    const-class v0, Lz7d/l$a;

    .line 22413313
    .line 22413314
    const-string v1, "1"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lz7d/l$a;->a:Lz7d/l;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1}, Lz7d/l;->Je(F)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method
