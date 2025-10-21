.class public final synthetic Lmw7/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmw7/h;


# direct methods
.method public synthetic constructor <init>(Lmw7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw7/g;->b:Lmw7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lmw7/g;->b:Lmw7/h;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lmw7/h;->Ke()V

    .line 65539
    .line 65540
    .line 65541
    const/4 v1, 0x1

    .line 65542
    iput v1, v0, Lmw7/h;->z:I

    .line 65543
    .line 65544
    return-void
.end method
