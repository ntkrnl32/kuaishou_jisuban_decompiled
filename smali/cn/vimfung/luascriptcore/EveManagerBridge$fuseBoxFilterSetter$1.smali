.class public final Lcn/vimfung/luascriptcore/EveManagerBridge$fuseBoxFilterSetter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/vimfung/luascriptcore/EveManagerBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcn/vimfung/luascriptcore/EveManagerBridge$fuseBoxFilterSetter$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/vimfung/luascriptcore/EveManagerBridge$fuseBoxFilterSetter$1;

    invoke-direct {v0}, Lcn/vimfung/luascriptcore/EveManagerBridge$fuseBoxFilterSetter$1;-><init>()V

    sput-object v0, Lcn/vimfung/luascriptcore/EveManagerBridge$fuseBoxFilterSetter$1;->INSTANCE:Lcn/vimfung/luascriptcore/EveManagerBridge$fuseBoxFilterSetter$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 35520512
    check-cast p1, Ljava/lang/Number;

    .line 35520513
    .line 35520514
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 35520515
    .line 35520516
    .line 35520517
    move-result p1

    .line 35520518
    check-cast p2, Ljava/lang/String;

    .line 35520519
    .line 35520520
    invoke-virtual {p0, p1, p2}, Lcn/vimfung/luascriptcore/EveManagerBridge$fuseBoxFilterSetter$1;->invoke(ILjava/lang/String;)V

    .line 35520521
    .line 35520522
    .line 35520523
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 35520524
    .line 35520525
    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 0

    const-string p1, "taskId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
