.class public final La6b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La6b/a$a;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:[Ljava/lang/String;

.field public final c:Lqfk/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/u<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z[Ljava/lang/String;Lqfk/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z[",
            "Ljava/lang/String;",
            "Lqfk/u<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "ddcMonitorDirs"

    .line 51052545
    .line 51052546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "ddcCallBackInvoker"

    .line 51052550
    .line 51052551
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052555
    .line 51052556
    .line 51052557
    iput-boolean p1, p0, La6b/a;->a:Z

    .line 51052558
    .line 51052559
    iput-object p2, p0, La6b/a;->b:[Ljava/lang/String;

    .line 51052560
    .line 51052561
    iput-object p3, p0, La6b/a;->c:Lqfk/u;

    .line 51052562
    .line 51052563
    return-void
.end method


# virtual methods
.method public final a()[Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, La6b/a;->b:[Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, La6b/a;->a:Z

    .line 131073
    .line 131074
    return v0
.end method
