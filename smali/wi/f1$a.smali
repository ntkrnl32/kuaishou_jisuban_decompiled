.class public final Lwi/f1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwi/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lwi/f1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 37617664
    check-cast p1, Lwi/f1;

    .line 37617665
    .line 37617666
    check-cast p2, Lwi/f1;

    .line 37617667
    .line 37617668
    iget p1, p1, Lwi/f1;->b:I

    .line 37617669
    .line 37617670
    iget p2, p2, Lwi/f1;->b:I

    .line 37617671
    .line 37617672
    sub-int/2addr p1, p2

    .line 37617673
    return p1
.end method
