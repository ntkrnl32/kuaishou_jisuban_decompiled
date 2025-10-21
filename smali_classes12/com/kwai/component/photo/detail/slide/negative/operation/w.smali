.class public final synthetic Lcom/kwai/component/photo/detail/slide/negative/operation/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/w;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/w;

    invoke-direct {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/w;-><init>()V

    sput-object v0, Lcom/kwai/component/photo/detail/slide/negative/operation/w;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/w;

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

    .line 17104896
    check-cast p1, Ljava/lang/Throwable;

    .line 17104897
    .line 17104898
    const v0, 0x7f120624

    .line 17104899
    .line 17104900
    .line 17104901
    const v1, 0x7f1130b6

    .line 17104902
    .line 17104903
    .line 17104904
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 17104905
    .line 17104906
    .line 17104907
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    const/4 v1, 0x0

    .line 17104916
    new-array v1, v1, [Ljava/lang/Object;

    .line 17104917
    .line 17104918
    const-string v2, "WechatShareUtils"

    .line 17104919
    .line 17104920
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method
