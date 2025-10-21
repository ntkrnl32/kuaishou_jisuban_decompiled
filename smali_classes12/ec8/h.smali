.class public Lec8/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lec8/h$c;,
        Lec8/h$b;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lec8/h$b;


# direct methods
.method public constructor <init>(ZLec8/h$b;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class p2, Lec8/h;

    .line 33816580
    .line 33816581
    const-string v0, "2"

    .line 33816582
    .line 33816583
    const/4 v1, 0x0

    .line 33816584
    invoke-static {p2, v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816585
    .line 33816586
    .line 33816587
    move-result p2

    .line 33816588
    if-eqz p2, :cond_0

    .line 33816589
    .line 33816590
    return-void

    .line 33816591
    :cond_0
    iput-boolean p1, p0, Lec8/h;->a:Z

    .line 33816592
    .line 33816593
    iput-object v1, p0, Lec8/h;->b:Lec8/h$b;

    .line 33816594
    .line 33816595
    return-void
.end method
