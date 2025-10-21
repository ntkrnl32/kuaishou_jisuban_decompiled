.class public final synthetic Lred/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/FilenameFilter;


# static fields
.field public static final synthetic b:Lred/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lred/m;

    invoke-direct {v0}, Lred/m;-><init>()V

    sput-object v0, Lred/m;->b:Lred/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 38010880
    const-string p1, ".js"

    .line 38010881
    .line 38010882
    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 38010883
    .line 38010884
    .line 38010885
    move-result p1

    .line 38010886
    return p1
.end method
