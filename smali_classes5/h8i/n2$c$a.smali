.class public final Lh8i/n2$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8i/n2$c;->onPageSelected(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh8i/n2;


# direct methods
.method public constructor <init>(Lh8i/n2;)V
    .locals 0

    iput-object p1, p0, Lh8i/n2$c$a;->a:Lh8i/n2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 524288
    const-class v0, Lh8i/n2$c$a;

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
    iget-object v0, p0, Lh8i/n2$c$a;->a:Lh8i/n2;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lh8i/n2;->Je()V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method
