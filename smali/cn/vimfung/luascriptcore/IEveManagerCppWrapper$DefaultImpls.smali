.class public final Lcn/vimfung/luascriptcore/IEveManagerCppWrapper$DefaultImpls;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/vimfung/luascriptcore/IEveManagerCppWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static activate(Lcn/vimfung/luascriptcore/IEveManagerCppWrapper;Ljava/lang/String;J)V
    .locals 0

    const-string p0, "task"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static directSyncInfer(Lcn/vimfung/luascriptcore/IEveManagerCppWrapper;Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/TaskData;Ljava/lang/String;J)Lcn/vimfung/luascriptcore/bean/TaskData;
    .locals 0

    .line 84869120
    const-string p0, "task"

    .line 84869121
    .line 84869122
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const-string p0, "trigger"

    .line 84869126
    .line 84869127
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869128
    .line 84869129
    .line 84869130
    const-string p0, "pipelineName"

    .line 84869131
    .line 84869132
    invoke-static {p3, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869133
    .line 84869134
    .line 84869135
    sget-object p0, Lcn/vimfung/luascriptcore/bean/TaskData;->Companion:Lcn/vimfung/luascriptcore/bean/TaskData$Companion;

    .line 84869136
    .line 84869137
    invoke-virtual {p0}, Lcn/vimfung/luascriptcore/bean/TaskData$Companion;->makeEmptyTaskData()Lcn/vimfung/luascriptcore/bean/TaskData;

    .line 84869138
    .line 84869139
    .line 84869140
    move-result-object p0

    .line 84869141
    return-object p0
.end method

.method public static init(Lcn/vimfung/luascriptcore/IEveManagerCppWrapper;)V
    .locals 0

    return-void
.end method

.method public static logCustomEvent(Lcn/vimfung/luascriptcore/IEveManagerCppWrapper;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const-string p0, "customKey"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "customValue"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
