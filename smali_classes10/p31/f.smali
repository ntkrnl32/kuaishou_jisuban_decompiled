.class public final synthetic Lp31/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/FileFilter;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp31/f;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 2

    .line 16908288
    iget-object v0, p0, Lp31/f;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result v1

    .line 16908294
    if-eqz v1, :cond_0

    .line 16908295
    .line 16908296
    invoke-virtual {p1}, Ljava/io/File;->isHidden()Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v1

    .line 16908300
    if-nez v1, :cond_0

    .line 16908301
    .line 16908302
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p1

    .line 16908310
    if-eqz p1, :cond_0

    .line 16908311
    .line 16908312
    const/4 p1, 0x1

    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_0
    const/4 p1, 0x0

    .line 16908315
    :goto_0
    return p1
.end method
