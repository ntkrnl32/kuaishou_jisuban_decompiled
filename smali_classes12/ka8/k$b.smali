.class public final Lka8/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lka8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lka8/k;->a(Z)Lka8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method public constructor <init>(Lka8/k;Z)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lka8/k$b;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iget-object p1, p1, Lka8/k;->h:Ljava/lang/String;

    .line 33816591
    .line 33816592
    iput-object p1, p0, Lka8/k$b;->a:Ljava/lang/String;

    .line 33816593
    .line 33816594
    iput-boolean p2, p0, Lka8/k$b;->b:Z

    .line 33816595
    .line 33816596
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lka8/k$b;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getPhotoId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lka8/k$b;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
