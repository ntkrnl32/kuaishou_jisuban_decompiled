.class public final Lcn/vimfung/luascriptcore/bean/Task;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final inferenceId:Ljava/lang/String;

.field public final packageVersion:Ljava/lang/String;

.field public final taskId:Ljava/lang/String;

.field public final taskType:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 67633152
    const-string v0, "taskId"

    .line 67633153
    .line 67633154
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67633155
    .line 67633156
    .line 67633157
    const-string v0, "inferenceId"

    .line 67633158
    .line 67633159
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67633160
    .line 67633161
    .line 67633162
    const-string v0, "packageVersion"

    .line 67633163
    .line 67633164
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67633165
    .line 67633166
    .line 67633167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633168
    .line 67633169
    .line 67633170
    iput p1, p0, Lcn/vimfung/luascriptcore/bean/Task;->taskType:I

    .line 67633171
    .line 67633172
    iput-object p2, p0, Lcn/vimfung/luascriptcore/bean/Task;->taskId:Ljava/lang/String;

    .line 67633173
    .line 67633174
    iput-object p3, p0, Lcn/vimfung/luascriptcore/bean/Task;->inferenceId:Ljava/lang/String;

    .line 67633175
    .line 67633176
    iput-object p4, p0, Lcn/vimfung/luascriptcore/bean/Task;->packageVersion:Ljava/lang/String;

    .line 67633177
    .line 67633178
    return-void
.end method


# virtual methods
.method public final getInferenceId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcn/vimfung/luascriptcore/bean/Task;->inferenceId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPackageVersion()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcn/vimfung/luascriptcore/bean/Task;->packageVersion:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcn/vimfung/luascriptcore/bean/Task;->taskId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTaskType()I
    .locals 1

    .line 0
    iget v0, p0, Lcn/vimfung/luascriptcore/bean/Task;->taskType:I

    .line 1
    .line 2
    return v0
.end method
