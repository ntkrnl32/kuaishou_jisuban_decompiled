.class public Lc/t/m/g/g$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc/t/m/g/y1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/t/m/g/g$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/g$b;


# direct methods
.method public constructor <init>(Lc/t/m/g/g$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc/t/m/g/g$b$a;->a:Lc/t/m/g/g$b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 19070976
    iget-object p1, p0, Lc/t/m/g/g$b$a;->a:Lc/t/m/g/g$b;

    .line 19070977
    .line 19070978
    iget-object p1, p1, Lc/t/m/g/g$b;->a:Ljava/io/File;

    .line 19070979
    .line 19070980
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result p1

    .line 19070987
    if-eqz p1, :cond_0

    .line 19070988
    .line 19070989
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19070990
    .line 19070991
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070992
    .line 19070993
    .line 19070994
    const-string v0, "upload "

    .line 19070995
    .line 19070996
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070997
    .line 19070998
    .line 19070999
    iget-object v0, p0, Lc/t/m/g/g$b$a;->a:Lc/t/m/g/g$b;

    .line 19071000
    .line 19071001
    iget-object v0, v0, Lc/t/m/g/g$b;->a:Ljava/io/File;

    .line 19071002
    .line 19071003
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object v0

    .line 19071007
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071008
    .line 19071009
    .line 19071010
    const-string v0, " succeed, then delete."

    .line 19071011
    .line 19071012
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071013
    .line 19071014
    .line 19071015
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object p1

    .line 19071019
    const-string v0, "DC_Pro"

    .line 19071020
    .line 19071021
    invoke-static {v0, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071022
    .line 19071023
    .line 19071024
    :cond_0
    return-void
.end method
