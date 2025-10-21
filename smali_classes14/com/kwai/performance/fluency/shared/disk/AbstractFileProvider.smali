.class public abstract Lcom/kwai/performance/fluency/shared/disk/AbstractFileProvider;
.super Landroidx/core/content/FileProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/shared/disk/AbstractFileProvider$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final b:Lcom/kwai/performance/fluency/shared/disk/AbstractFileProvider$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/shared/disk/AbstractFileProvider$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/shared/disk/AbstractFileProvider$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/fluency/shared/disk/AbstractFileProvider;->b:Lcom/kwai/performance/fluency/shared/disk/AbstractFileProvider$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroidx/core/content/FileProvider;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/net/Uri;)Ljava/io/File;
.end method

.method public abstract b()V
.end method

.method public onCreate()Z
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/shared/disk/AbstractFileProvider;->b()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, "AbstractFileProvider"

    .line 262148
    .line 262149
    const-string v1, "onCreate"

    .line 262150
    .line 262151
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262152
    .line 262153
    .line 262154
    invoke-super {p0}, Landroidx/core/content/FileProvider;->onCreate()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    return v0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 85458944
    const-string/jumbo p2, "uri"

    .line 85458945
    .line 85458946
    .line 85458947
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85458948
    .line 85458949
    .line 85458950
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/shared/disk/AbstractFileProvider;->a(Landroid/net/Uri;)Ljava/io/File;

    .line 85458951
    .line 85458952
    .line 85458953
    move-result-object p1

    .line 85458954
    const/4 p2, 0x0

    .line 85458955
    if-eqz p1, :cond_1

    .line 85458956
    .line 85458957
    new-instance p3, Ljava/lang/StringBuilder;

    .line 85458958
    .line 85458959
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85458960
    .line 85458961
    .line 85458962
    const-string p4, "query file: "

    .line 85458963
    .line 85458964
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85458965
    .line 85458966
    .line 85458967
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 85458968
    .line 85458969
    .line 85458970
    move-result-object p4

    .line 85458971
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85458972
    .line 85458973
    .line 85458974
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85458975
    .line 85458976
    .line 85458977
    move-result-object p3

    .line 85458978
    const-string p4, "AbstractFileProvider"

    .line 85458979
    .line 85458980
    invoke-static {p4, p3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85458981
    .line 85458982
    .line 85458983
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 85458984
    .line 85458985
    .line 85458986
    move-result p3

    .line 85458987
    if-nez p3, :cond_0

    .line 85458988
    .line 85458989
    return-object p2

    .line 85458990
    :cond_0
    new-instance p2, Landroid/database/MatrixCursor;

    .line 85458991
    .line 85458992
    const-string p3, "filePath"

    .line 85458993
    .line 85458994
    const-string p4, "isDir"

    .line 85458995
    .line 85458996
    filled-new-array {p3, p4}, [Ljava/lang/String;

    .line 85458997
    .line 85458998
    .line 85458999
    move-result-object p3

    .line 85459000
    invoke-direct {p2, p3}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 85459001
    .line 85459002
    .line 85459003
    const/4 p3, 0x2

    .line 85459004
    new-array p3, p3, [Ljava/lang/String;

    .line 85459005
    .line 85459006
    const/4 p4, 0x0

    .line 85459007
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 85459008
    .line 85459009
    .line 85459010
    move-result-object p5

    .line 85459011
    aput-object p5, p3, p4

    .line 85459012
    .line 85459013
    const/4 p4, 0x1

    .line 85459014
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 85459015
    .line 85459016
    .line 85459017
    move-result p1

    .line 85459018
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 85459019
    .line 85459020
    .line 85459021
    move-result-object p1

    .line 85459022
    aput-object p1, p3, p4

    .line 85459023
    .line 85459024
    invoke-virtual {p2, p3}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 85459025
    .line 85459026
    .line 85459027
    :cond_1
    return-object p2
.end method
