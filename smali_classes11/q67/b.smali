.class public final synthetic Lq67/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw62/t0$a;


# static fields
.field public static final synthetic a:Lq67/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lq67/b;

    invoke-direct {v0}, Lq67/b;-><init>()V

    sput-object v0, Lq67/b;->a:Lq67/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lcom/kwai/component/kcube/model/model/TabBizParams;->mRecruitTabInfo:Lcom/kwai/component/kcube/model/model/biz/recruit/RecruitTabInfo;

    .line 16908291
    .line 16908292
    return-object p1
.end method
