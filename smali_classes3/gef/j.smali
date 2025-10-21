.class public final synthetic Lgef/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgef/q$a;


# direct methods
.method public synthetic constructor <init>(Lgef/q$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgef/j;->b:Lgef/q$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lgef/j;->b:Lgef/q$a;

    .line 17170433
    .line 17170434
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17170435
    .line 17170436
    if-eqz v0, :cond_0

    .line 17170437
    .line 17170438
    invoke-interface {v0, p1}, Lgef/q$a;->a(Landroid/graphics/Bitmap;)V

    .line 17170439
    .line 17170440
    .line 17170441
    :cond_0
    return-void
.end method
