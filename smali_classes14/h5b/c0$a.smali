.class public final Lh5b/c0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/FileFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5b/c0;->a()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lh5b/c0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh5b/c0$a;

    invoke-direct {v0}, Lh5b/c0$a;-><init>()V

    sput-object v0, Lh5b/c0$a;->b:Lh5b/c0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 1

    .line 16777216
    const-string v0, "pathname"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object p1

    .line 16777225
    const-string v0, "cpu[0-9]+"

    .line 16777226
    .line 16777227
    invoke-static {v0, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 16777228
    .line 16777229
    .line 16777230
    move-result p1

    .line 16777231
    return p1
.end method
