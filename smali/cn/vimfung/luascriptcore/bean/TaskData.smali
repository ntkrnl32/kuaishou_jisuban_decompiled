.class public final Lcn/vimfung/luascriptcore/bean/TaskData;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/vimfung/luascriptcore/bean/TaskData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcn/vimfung/luascriptcore/bean/TaskData$Companion;


# instance fields
.field public final classList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/vimfung/luascriptcore/bean/EveClass;",
            ">;"
        }
    .end annotation
.end field

.field public final isLuaModule:Z

.field public final stringParams:Ljava/lang/String;

.field public final transferType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn/vimfung/luascriptcore/bean/TaskData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcn/vimfung/luascriptcore/bean/TaskData$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcn/vimfung/luascriptcore/bean/TaskData;->Companion:Lcn/vimfung/luascriptcore/bean/TaskData$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcn/vimfung/luascriptcore/bean/EveClass;",
            ">;IZ)V"
        }
    .end annotation

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput-object p1, p0, Lcn/vimfung/luascriptcore/bean/TaskData;->stringParams:Ljava/lang/String;

    .line 67633156
    .line 67633157
    iput-object p2, p0, Lcn/vimfung/luascriptcore/bean/TaskData;->classList:Ljava/util/List;

    .line 67633158
    .line 67633159
    iput p3, p0, Lcn/vimfung/luascriptcore/bean/TaskData;->transferType:I

    .line 67633160
    .line 67633161
    iput-boolean p4, p0, Lcn/vimfung/luascriptcore/bean/TaskData;->isLuaModule:Z

    .line 67633162
    .line 67633163
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;IZILrfk/u;)V
    .locals 0

    .line 101318656
    and-int/lit8 p5, p5, 0x4

    .line 101318657
    .line 101318658
    if-eqz p5, :cond_0

    .line 101318659
    .line 101318660
    const/4 p3, 0x0

    .line 101318661
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcn/vimfung/luascriptcore/bean/TaskData;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V

    .line 101318662
    .line 101318663
    .line 101318664
    return-void
.end method

.method public static final makeEmptyTaskData()Lcn/vimfung/luascriptcore/bean/TaskData;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    sget-object v0, Lcn/vimfung/luascriptcore/bean/TaskData;->Companion:Lcn/vimfung/luascriptcore/bean/TaskData$Companion;

    invoke-virtual {v0}, Lcn/vimfung/luascriptcore/bean/TaskData$Companion;->makeEmptyTaskData()Lcn/vimfung/luascriptcore/bean/TaskData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getClassList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/vimfung/luascriptcore/bean/EveClass;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcn/vimfung/luascriptcore/bean/TaskData;->classList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getStringParams()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcn/vimfung/luascriptcore/bean/TaskData;->stringParams:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTransferType()I
    .locals 1

    .line 0
    iget v0, p0, Lcn/vimfung/luascriptcore/bean/TaskData;->transferType:I

    .line 1
    .line 2
    return v0
.end method

.method public final isLuaModule()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcn/vimfung/luascriptcore/bean/TaskData;->isLuaModule:Z

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcn/vimfung/luascriptcore/bean/TaskData;->stringParams:Ljava/lang/String;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    goto :goto_0

    .line 65541
    :cond_0
    const-string v0, ""

    .line 65542
    .line 65543
    :goto_0
    return-object v0
.end method
