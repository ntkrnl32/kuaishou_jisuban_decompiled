.class public final synthetic Lcom/kuaishou/live/preview/item/presenter/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lil5/f;


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/preview/item/presenter/q0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/q0;

    invoke-direct {v0}, Lcom/kuaishou/live/preview/item/presenter/q0;-><init>()V

    sput-object v0, Lcom/kuaishou/live/preview/item/presenter/q0;->a:Lcom/kuaishou/live/preview/item/presenter/q0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lil5/c;
    .locals 2

    .line 0
    new-instance v0, Ll85/b;

    .line 1
    .line 2
    invoke-static {}, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->values()[Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Ll85/b;-><init>(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
