.class public Llr/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llr/a;


# instance fields
.field public a:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Llr/c;->a:Landroid/net/Uri;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lorg/benjinus/pdfium/PdfiumCore;Ljava/lang/String;)Lorg/benjinus/pdfium/a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object p1

    .line 50987012
    iget-object v0, p0, Llr/c;->a:Landroid/net/Uri;

    .line 50987013
    .line 50987014
    const-string v1, "r"

    .line 50987015
    .line 50987016
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object p1

    .line 50987020
    invoke-virtual {p2, p1, p3}, Lorg/benjinus/pdfium/PdfiumCore;->b(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)Lorg/benjinus/pdfium/a;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object p1

    .line 50987024
    return-object p1
.end method
