.class public final synthetic Ljsi/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljsi/o;


# direct methods
.method public synthetic constructor <init>(Ljsi/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsi/n;->b:Ljsi/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Ljsi/n;->b:Ljsi/o;

    .line 524289
    .line 524290
    iget-object v1, v0, Ljsi/o;->v:Landroid/view/View;

    .line 524291
    .line 524292
    const/16 v2, 0x8

    .line 524293
    .line 524294
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 524295
    .line 524296
    .line 524297
    iget-object v0, v0, Ljsi/o;->W:Lqpc/b;

    .line 524298
    .line 524299
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524300
    .line 524301
    invoke-virtual {v0, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method
