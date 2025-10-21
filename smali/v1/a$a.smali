.class public Lv1/a$a;
.super Lv1/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/app/ActivityOptions;


# direct methods
.method public constructor <init>(Landroid/app/ActivityOptions;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lv1/a;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lv1/a$a;->a:Landroid/app/ActivityOptions;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public e()Landroid/os/Bundle;
    .locals 1

    .line 65536
    iget-object v0, p0, Lv1/a$a;->a:Landroid/app/ActivityOptions;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method
