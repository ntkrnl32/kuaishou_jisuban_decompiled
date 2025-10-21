.class public final synthetic Lf6/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/zip/ZipInputStream;


# direct methods
.method public synthetic constructor <init>(Ljava/util/zip/ZipInputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6/m;->b:Ljava/util/zip/ZipInputStream;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lf6/m;->b:Ljava/util/zip/ZipInputStream;

    .line 65537
    .line 65538
    invoke-static {v0}, Lq6/f;->b(Ljava/io/Closeable;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
