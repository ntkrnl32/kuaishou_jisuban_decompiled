.class public final synthetic Lzei/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lzei/t0;

.field public final synthetic c:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Lzei/t0;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzei/s0;->b:Lzei/t0;

    iput-object p2, p0, Lzei/s0;->c:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Lzei/s0;->b:Lzei/t0;

    .line 524289
    .line 524290
    iget-object v1, p0, Lzei/s0;->c:Landroid/widget/ImageView;

    .line 524291
    .line 524292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    const/16 v2, 0x8

    .line 524296
    .line 524297
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 524298
    .line 524299
    .line 524300
    iget-object v0, v0, Lzei/t0;->b:Lzei/r0;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Lzei/r0;->ef()V

    .line 524303
    .line 524304
    .line 524305
    return-void
.end method
