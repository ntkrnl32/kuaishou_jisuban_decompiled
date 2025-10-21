.class public Lgs/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgs/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lgs/f$b;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Z


# virtual methods
.method public a(Lgs/f$b;)Z
    .locals 1

    .line 22020096
    if-eqz p1, :cond_0

    .line 22020097
    .line 22020098
    iget-object v0, p0, Lgs/f$c;->a:Ljava/lang/ref/WeakReference;

    .line 22020099
    .line 22020100
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    if-ne v0, p1, :cond_0

    .line 22020105
    .line 22020106
    const/4 p1, 0x1

    .line 22020107
    goto :goto_0

    .line 22020108
    :cond_0
    const/4 p1, 0x0

    .line 22020109
    :goto_0
    return p1
.end method
