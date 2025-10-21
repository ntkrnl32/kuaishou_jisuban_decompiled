.class public final Lz18/b$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz18/b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lz18/b$a$a;

.field public static final b:Ljava/lang/String; = "enableTeenageModeSyncWithSystem"

.field public static final c:Ljava/lang/String; = "enableTeenageModeSyncSwitchOpt"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz18/b$a$a;

    invoke-direct {v0}, Lz18/b$a$a;-><init>()V

    sput-object v0, Lz18/b$a$a;->a:Lz18/b$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Lz18/b$a$a;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
