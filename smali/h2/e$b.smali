.class public Lh2/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh2/e;->d(Landroid/content/Context;Lh2/d;ILjava/util/concurrent/Executor;Lh2/a;)Landroid/graphics/Typeface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lj2/a<",
        "Lh2/e$e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lh2/a;


# direct methods
.method public constructor <init>(Lh2/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lh2/e$b;->a:Lh2/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lh2/e$e;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lh2/e$b;->a:Lh2/a;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lh2/a;->b(Lh2/e$e;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Lh2/e$e;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lh2/e$b;->a(Lh2/e$e;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
