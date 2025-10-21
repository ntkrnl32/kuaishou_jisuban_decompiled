.class public final synthetic Lcom/kwai/feature/post/api/startup/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/post/api/startup/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/post/api/startup/h;

    invoke-direct {v0}, Lcom/kwai/feature/post/api/startup/h;-><init>()V

    sput-object v0, Lcom/kwai/feature/post/api/startup/h;->b:Lcom/kwai/feature/post/api/startup/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17104896
    check-cast p1, Ljava/lang/Boolean;

    .line 17104897
    .line 17104898
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-wide v0

    .line 17104902
    sget-object v2, Lcmi/d;->e:Lcmi/d;

    .line 17104903
    .line 17104904
    sget-object v3, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_INIT:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17104905
    .line 17104906
    invoke-virtual {v2, v3}, Lsvi/c0;->i(Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/a;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object v2

    .line 17104910
    new-instance v3, Lyx8/e;

    .line 17104911
    .line 17104912
    invoke-direct {v3, v0, v1, p1}, Lyx8/e;-><init>(JLjava/lang/Boolean;)V

    .line 17104913
    .line 17104914
    .line 17104915
    new-instance v4, Lyx8/i;

    .line 17104916
    .line 17104917
    invoke-direct {v4, v0, v1, p1}, Lyx8/i;-><init>(JLjava/lang/Boolean;)V

    .line 17104918
    .line 17104919
    .line 17104920
    invoke-virtual {v2, v3, v4}, Leek/a;->G(Lhek/a;Lhek/g;)Lfek/b;

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method
