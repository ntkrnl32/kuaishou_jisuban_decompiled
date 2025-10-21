.class public interface abstract Lv3/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv3/i$b;
    }
.end annotation


# static fields
.field public static final a:Lv3/i$b$c;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SyntheticAccessor"
        }
    .end annotation
.end field

.field public static final b:Lv3/i$b$b;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SyntheticAccessor"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lv3/i$b$c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lv3/i$b$c;-><init>(Lv3/i$a;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lv3/i;->a:Lv3/i$b$c;

    .line 65543
    .line 65544
    new-instance v0, Lv3/i$b$b;

    .line 65545
    .line 65546
    invoke-direct {v0, v1}, Lv3/i$b$b;-><init>(Lv3/i$a;)V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lv3/i;->b:Lv3/i$b$b;

    .line 65550
    .line 65551
    return-void
.end method


# virtual methods
.method public abstract getResult()Lus/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lus/d<",
            "Lv3/i$b$c;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract getState()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lv3/i$b;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method
