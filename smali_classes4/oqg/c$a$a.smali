.class public final Loqg/c$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loqg/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Loqg/c$a$a;

.field public static b:Ljava/lang/String; = "storage"

.field public static c:Ljava/lang/String; = "duration"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loqg/c$a$a;

    invoke-direct {v0}, Loqg/c$a$a;-><init>()V

    sput-object v0, Loqg/c$a$a;->a:Loqg/c$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 327680
    sget-object v0, Loqg/c$a$a;->c:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 327680
    sget-object v0, Loqg/c$a$a;->b:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method
