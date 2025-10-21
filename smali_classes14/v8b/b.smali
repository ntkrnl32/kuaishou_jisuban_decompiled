.class public Lv8b/b;
.super Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;
.source "kSourceFile"


# instance fields
.field public final b:Landroid/os/ParcelFileDescriptor;


# direct methods
.method public constructor <init>(Landroid/os/ParcelFileDescriptor;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lv8b/b;->b:Landroid/os/ParcelFileDescriptor;

    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b()Landroid/os/ParcelFileDescriptor;
    .locals 1

    .line 131072
    iget-object v0, p0, Lv8b/b;->b:Landroid/os/ParcelFileDescriptor;

    .line 131073
    .line 131074
    return-object v0
.end method
