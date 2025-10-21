.class public final Lmfk/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmfk/f;

.field public static final b:[Ljava/nio/file/LinkOption;

.field public static final c:[Ljava/nio/file/LinkOption;

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/nio/file/FileVisitOption;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/nio/file/FileVisitOption;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lmfk/f;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lmfk/f;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lmfk/f;->a:Lmfk/f;

    .line 327686
    .line 327687
    const/4 v0, 0x1

    .line 327688
    new-array v0, v0, [Ljava/nio/file/LinkOption;

    .line 327689
    .line 327690
    sget-object v1, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 327691
    .line 327692
    const/4 v2, 0x0

    .line 327693
    aput-object v1, v0, v2

    .line 327694
    .line 327695
    sput-object v0, Lmfk/f;->b:[Ljava/nio/file/LinkOption;

    .line 327696
    .line 327697
    new-array v0, v2, [Ljava/nio/file/LinkOption;

    .line 327698
    .line 327699
    sput-object v0, Lmfk/f;->c:[Ljava/nio/file/LinkOption;

    .line 327700
    .line 327701
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    sput-object v0, Lmfk/f;->d:Ljava/util/Set;

    .line 327706
    .line 327707
    sget-object v0, Ljava/nio/file/FileVisitOption;->FOLLOW_LINKS:Ljava/nio/file/FileVisitOption;

    .line 327708
    .line 327709
    invoke-static {v0}, Lwek/d1;->f(Ljava/lang/Object;)Ljava/util/Set;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    sput-object v0, Lmfk/f;->e:Ljava/util/Set;

    .line 327714
    .line 327715
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Z)[Ljava/nio/file/LinkOption;
    .locals 0

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    sget-object p1, Lmfk/f;->c:[Ljava/nio/file/LinkOption;

    .line 17039363
    .line 17039364
    goto :goto_0

    .line 17039365
    :cond_0
    sget-object p1, Lmfk/f;->b:[Ljava/nio/file/LinkOption;

    .line 17039366
    .line 17039367
    :goto_0
    return-object p1
.end method

.method public final b(Z)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Set<",
            "Ljava/nio/file/FileVisitOption;",
            ">;"
        }
    .end annotation

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    sget-object p1, Lmfk/f;->e:Ljava/util/Set;

    .line 17039363
    .line 17039364
    goto :goto_0

    .line 17039365
    :cond_0
    sget-object p1, Lmfk/f;->d:Ljava/util/Set;

    .line 17039366
    .line 17039367
    :goto_0
    return-object p1
.end method
