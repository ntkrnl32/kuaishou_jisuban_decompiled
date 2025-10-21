.class public Lroi/l$b;
.super Lcom/yxcorp/gifshow/share/widget/e$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lroi/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Lroi/l;


# direct methods
.method public constructor <init>(Lroi/l;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lroi/l$b;->b:Lroi/l;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/share/widget/e$e;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public synthetic constructor <init>(Lroi/l;Lroi/l$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Lroi/l$b;-><init>(Lroi/l;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 524288
    const-class v0, Lroi/l$b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lroi/l$b;->b:Lroi/l;

    .line 524300
    .line 524301
    iget-object v0, v0, Lkyh/a;->a:Loyh/e;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Loyh/e;->start()V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method
