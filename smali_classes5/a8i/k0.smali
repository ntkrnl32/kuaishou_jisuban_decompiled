.class public final synthetic La8i/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:La8i/d1;


# direct methods
.method public synthetic constructor <init>(La8i/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8i/k0;->b:La8i/d1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    iget-object v0, p0, La8i/k0;->b:La8i/d1;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-virtual {v0, v1}, La8i/d1;->t(Z)V

    .line 524292
    .line 524293
    .line 524294
    return-void
.end method
