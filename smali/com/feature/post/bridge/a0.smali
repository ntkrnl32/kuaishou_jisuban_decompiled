.class public final synthetic Lcom/feature/post/bridge/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/feature/post/bridge/a0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/feature/post/bridge/a0;

    invoke-direct {v0}, Lcom/feature/post/bridge/a0;-><init>()V

    sput-object v0, Lcom/feature/post/bridge/a0;->b:Lcom/feature/post/bridge/a0;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 18546689
    .line 18546690
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object p1

    .line 18546694
    const/4 v0, 0x0

    .line 18546695
    new-array v0, v0, [Ljava/lang/Object;

    .line 18546696
    .line 18546697
    const-string v1, "PostBridgeModuleImpl"

    .line 18546698
    .line 18546699
    const-string v2, "onNext"

    .line 18546700
    .line 18546701
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method
