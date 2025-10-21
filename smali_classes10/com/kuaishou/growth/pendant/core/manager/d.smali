.class public final synthetic Lcom/kuaishou/growth/pendant/core/manager/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kuaishou/growth/pendant/core/manager/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/pendant/core/manager/d;

    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/core/manager/d;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/pendant/core/manager/d;->b:Lcom/kuaishou/growth/pendant/core/manager/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    check-cast p1, Ljava/io/File;

    .line 16908289
    .line 16908290
    sget-object v0, Lcom/kuaishou/growth/pendant/core/manager/f;->a:Ljava/util/Map;

    .line 16908291
    .line 16908292
    new-instance v0, Lcom/kuaishou/growth/pendant/core/manager/f$a;

    .line 16908293
    .line 16908294
    const-string v1, "mine"

    .line 16908295
    .line 16908296
    invoke-direct {v0, p1, v1}, Lcom/kuaishou/growth/pendant/core/manager/f$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-object v0
.end method
