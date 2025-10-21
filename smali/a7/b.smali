.class public final La7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/FileFilter;


# instance fields
.field public final synthetic b:La7/a;


# direct methods
.method public constructor <init>(La7/a;)V
    .locals 0

    iput-object p1, p0, La7/b;->b:La7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "cpu[0-9]+"

    invoke-static {v0, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
