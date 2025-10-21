.class public final Lhv7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhv7/a$a;
    }
.end annotation


# static fields
.field public static final c:Lhv7/a$a;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhv7/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhv7/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhv7/a;->c:Lhv7/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lhv7/a;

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
    iput-object p1, p0, Lhv7/a;->a:Landroid/app/Activity;

    .line 33816591
    .line 33816592
    iput-boolean p2, p0, Lhv7/a;->b:Z

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Activity;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhv7/a;->a:Landroid/app/Activity;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lhv7/a;->b:Z

    .line 65537
    .line 65538
    return v0
.end method
