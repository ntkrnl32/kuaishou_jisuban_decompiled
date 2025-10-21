.class public final synthetic Le8b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le8b/i$a;


# static fields
.field public static final synthetic a:Le8b/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Le8b/a;

    invoke-direct {v0}, Le8b/a;-><init>()V

    sput-object v0, Le8b/a;->a:Le8b/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method
