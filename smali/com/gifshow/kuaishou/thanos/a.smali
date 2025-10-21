.class public final synthetic Lcom/gifshow/kuaishou/thanos/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/gifshow/kuaishou/thanos/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gifshow/kuaishou/thanos/a;

    invoke-direct {v0}, Lcom/gifshow/kuaishou/thanos/a;-><init>()V

    sput-object v0, Lcom/gifshow/kuaishou/thanos/a;->b:Lcom/gifshow/kuaishou/thanos/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18546688
    check-cast p1, Ljava/lang/Throwable;

    .line 18546689
    .line 18546690
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    const-string v1, "realtime_tab_thanosV2"

    .line 18546695
    .line 18546696
    const-string v2, "launchTracker error"

    .line 18546697
    .line 18546698
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method
