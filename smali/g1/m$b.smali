.class public Lg1/m$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg1/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Lg1/m;


# direct methods
.method public constructor <init>(Lg1/m;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lg1/m$b;->b:Lg1/m;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lg1/m$b;->b:Lg1/m;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lg1/m;->e()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
