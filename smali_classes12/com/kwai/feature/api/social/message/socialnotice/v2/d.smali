.class public final synthetic Lcom/kwai/feature/api/social/message/socialnotice/v2/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/social/message/socialnotice/v2/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/d;

    invoke-direct {v0}, Lcom/kwai/feature/api/social/message/socialnotice/v2/d;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/d;->b:Lcom/kwai/feature/api/social/message/socialnotice/v2/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->a:Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;

    and-int/lit8 p1, p1, 0x2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
