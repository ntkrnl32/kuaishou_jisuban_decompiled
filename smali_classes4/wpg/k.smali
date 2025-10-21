.class public final synthetic Lwpg/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lwpg/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lwpg/k;

    invoke-direct {v0}, Lwpg/k;-><init>()V

    sput-object v0, Lwpg/k;->b:Lwpg/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    check-cast p1, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 16777217
    .line 16777218
    sget-object v0, Lwpg/m;->a:Ljava/util/List;

    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupHeadUrl()Ljava/lang/String;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    invoke-static {p1}, Lwpg/m;->c(Ljava/lang/String;)Ljava/util/List;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    return-object p1
.end method
