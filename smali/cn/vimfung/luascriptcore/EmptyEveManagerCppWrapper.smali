.class public final Lcn/vimfung/luascriptcore/EmptyEveManagerCppWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcn/vimfung/luascriptcore/IEveManagerCppWrapper;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcn/vimfung/luascriptcore/EmptyEveManagerCppWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcn/vimfung/luascriptcore/EmptyEveManagerCppWrapper;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcn/vimfung/luascriptcore/EmptyEveManagerCppWrapper;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcn/vimfung/luascriptcore/EmptyEveManagerCppWrapper;->INSTANCE:Lcn/vimfung/luascriptcore/EmptyEveManagerCppWrapper;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public activate(Ljava/lang/String;J)V
    .locals 1

    .line 34340864
    const-string v0, "task"

    .line 34340865
    .line 34340866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    invoke-static {p0, p1, p2, p3}, Lcn/vimfung/luascriptcore/IEveManagerCppWrapper$DefaultImpls;->activate(Lcn/vimfung/luascriptcore/IEveManagerCppWrapper;Ljava/lang/String;J)V

    .line 34340870
    .line 34340871
    .line 34340872
    return-void
.end method

.method public directSyncInfer(Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/TaskData;Ljava/lang/String;J)Lcn/vimfung/luascriptcore/bean/TaskData;
    .locals 1

    .line 67633152
    const-string v0, "task"

    .line 67633153
    .line 67633154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67633155
    .line 67633156
    .line 67633157
    const-string v0, "trigger"

    .line 67633158
    .line 67633159
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67633160
    .line 67633161
    .line 67633162
    const-string v0, "pipelineName"

    .line 67633163
    .line 67633164
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67633165
    .line 67633166
    .line 67633167
    invoke-static/range {p0 .. p5}, Lcn/vimfung/luascriptcore/IEveManagerCppWrapper$DefaultImpls;->directSyncInfer(Lcn/vimfung/luascriptcore/IEveManagerCppWrapper;Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/TaskData;Ljava/lang/String;J)Lcn/vimfung/luascriptcore/bean/TaskData;

    .line 67633168
    .line 67633169
    .line 67633170
    move-result-object p1

    .line 67633171
    return-object p1
.end method

.method public init()V
    .locals 0

    .line 0
    invoke-static {p0}, Lcn/vimfung/luascriptcore/IEveManagerCppWrapper$DefaultImpls;->init(Lcn/vimfung/luascriptcore/IEveManagerCppWrapper;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 35520512
    const-string v0, "customKey"

    .line 35520513
    .line 35520514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    const-string v0, "customValue"

    .line 35520518
    .line 35520519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-static {p0, p1, p2}, Lcn/vimfung/luascriptcore/IEveManagerCppWrapper$DefaultImpls;->logCustomEvent(Lcn/vimfung/luascriptcore/IEveManagerCppWrapper;Ljava/lang/String;Ljava/lang/String;)V

    .line 35520523
    .line 35520524
    .line 35520525
    return-void
.end method
