.class public Lc/t/m/g/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc/t/m/g/y1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/t/m/g/i;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:[Z


# direct methods
.method public constructor <init>(Lc/t/m/g/i;Ljava/io/File;[Z)V
    .locals 0

    .line 52363264
    iput-object p2, p0, Lc/t/m/g/i$b;->a:Ljava/io/File;

    .line 52363265
    .line 52363266
    iput-object p3, p0, Lc/t/m/g/i$b;->b:[Z

    .line 52363267
    .line 52363268
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363269
    .line 52363270
    .line 52363271
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    iget-object p1, p0, Lc/t/m/g/i$b;->b:[Z

    .line 17170433
    .line 17170434
    const/4 v0, 0x0

    .line 17170435
    const/4 v1, 0x1

    .line 17170436
    aput-boolean v1, p1, v0

    .line 17170437
    .line 17170438
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070983
    .line 19070984
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070985
    .line 19070986
    .line 19070987
    const-string v1, "upload succeed:"

    .line 19070988
    .line 19070989
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    const-string v0, "UserTrackPro"

    .line 19071000
    .line 19071001
    invoke-static {v0, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071002
    .line 19071003
    .line 19071004
    :cond_0
    iget-object p1, p0, Lc/t/m/g/i$b;->a:Ljava/io/File;

    .line 19071005
    .line 19071006
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 19071007
    .line 19071008
    .line 19071009
    return-void
.end method
