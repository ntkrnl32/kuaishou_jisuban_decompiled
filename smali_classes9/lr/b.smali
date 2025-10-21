.class public Llr/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llr/a;


# instance fields
.field public a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Llr/b;->a:Ljava/io/File;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lorg/benjinus/pdfium/PdfiumCore;Ljava/lang/String;)Lorg/benjinus/pdfium/a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    iget-object p1, p0, Llr/b;->a:Ljava/io/File;

    .line 50987009
    .line 50987010
    const/high16 v0, 0x10000000

    .line 50987011
    .line 50987012
    invoke-static {p1, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 50987013
    .line 50987014
    .line 50987015
    move-result-object p1

    .line 50987016
    invoke-virtual {p2, p1, p3}, Lorg/benjinus/pdfium/PdfiumCore;->b(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)Lorg/benjinus/pdfium/a;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object p1

    .line 50987020
    return-object p1
.end method
