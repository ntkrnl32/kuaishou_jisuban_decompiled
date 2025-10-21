.class public final Lto5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laz/c;


# static fields
.field public static final b:Lto5/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lto5/a;

    invoke-direct {v0}, Lto5/a;-><init>()V

    sput-object v0, Lto5/a;->b:Lto5/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic appendTag(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/live/log/a;->a(Laz/c;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "LocalLifeSceneAccess"

    return-object v0
.end method
