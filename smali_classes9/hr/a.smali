.class public Lhr/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhr/b;


# static fields
.field public static final c:Ljava/lang/String; = "a"


# instance fields
.field public b:Lcom/github/barteksc/pdfviewer/PDFView;


# direct methods
.method public constructor <init>(Lcom/github/barteksc/pdfviewer/PDFView;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lhr/a;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Ljr/a;)V
    .locals 2

    .line 17235968
    invoke-virtual {p1}, Ljr/a;->a()Lorg/benjinus/pdfium/a$b;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {v0}, Lorg/benjinus/pdfium/a$b;->b()Ljava/lang/String;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    invoke-virtual {p1}, Ljr/a;->a()Lorg/benjinus/pdfium/a$b;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    invoke-virtual {p1}, Lorg/benjinus/pdfium/a$b;->a()Ljava/lang/Integer;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    if-eqz v0, :cond_0

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    if-nez v1, :cond_0

    .line 17235991
    .line 17235992
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    new-instance v0, Landroid/content/Intent;

    .line 17235997
    .line 17235998
    const-string v1, "android.intent.action.VIEW"

    .line 17235999
    .line 17236000
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object p1, p0, Lhr/a;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v1

    .line 17236017
    if-eqz v1, :cond_1

    .line 17236018
    .line 17236019
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17236020
    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_0
    if-eqz p1, :cond_1

    .line 17236024
    .line 17236025
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236026
    .line 17236027
    .line 17236028
    move-result p1

    .line 17236029
    iget-object v0, p0, Lhr/a;->b:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17236030
    .line 17236031
    invoke-virtual {v0, p1}, Lcom/github/barteksc/pdfviewer/PDFView;->r(I)V

    .line 17236032
    .line 17236033
    .line 17236034
    :cond_1
    :goto_0
    return-void
.end method
