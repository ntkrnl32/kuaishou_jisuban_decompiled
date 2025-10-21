.class public final synthetic Lcom/gifshow/kuaishou/thanos/nav/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/gifshow/kuaishou/thanos/nav/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gifshow/kuaishou/thanos/nav/l;

    invoke-direct {v0}, Lcom/gifshow/kuaishou/thanos/nav/l;-><init>()V

    sput-object v0, Lcom/gifshow/kuaishou/thanos/nav/l;->b:Lcom/gifshow/kuaishou/thanos/nav/l;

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

    .line 16973824
    check-cast p1, Lub8/c;

    .line 16973825
    .line 16973826
    const/4 v0, 0x1

    .line 16973827
    invoke-interface {p1, v0}, Lub8/c;->e3(Z)Z

    .line 16973828
    .line 16973829
    .line 16973830
    move-result p1

    .line 16973831
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    return-object p1
.end method
