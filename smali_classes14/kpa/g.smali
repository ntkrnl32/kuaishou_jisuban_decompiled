.class public final synthetic Lkpa/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkpa/g;->b:Ljava/io/File;

    iput-object p2, p0, Lkpa/g;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lkpa/g;->b:Ljava/io/File;

    .line 262145
    .line 262146
    iget-object v1, p0, Lkpa/g;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    :try_start_0
    sget-object v2, Lkpa/d;->c:Ljava/nio/charset/Charset;

    .line 262152
    .line 262153
    if-nez v1, :cond_1

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    :cond_1
    invoke-static {v0, v1, v2}, Lkotlin/io/FilesKt__FileReadWriteKt;->F(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262157
    .line 262158
    .line 262159
    :catch_0
    :goto_0
    return-void
.end method
