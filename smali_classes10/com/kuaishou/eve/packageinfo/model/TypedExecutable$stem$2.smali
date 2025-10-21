.class public final Lcom/kuaishou/eve/packageinfo/model/TypedExecutable$stem$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lys0/a<",
        "Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable$stem$2;->this$0:Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable$stem$2;->invoke()Lys0/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Lys0/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lys0/a<",
            "Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable$stem$2;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lys0/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lys0/a;

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable$stem$2;->this$0:Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;

    .line 262162
    .line 262163
    invoke-virtual {v1}, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;->a()[Lqfk/l;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    array-length v3, v2

    .line 262168
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    check-cast v2, [Lqfk/l;

    .line 262173
    .line 262174
    invoke-direct {v0, v1, v2}, Lys0/a;-><init>(Ljava/lang/Object;[Lqfk/l;)V

    .line 262175
    .line 262176
    .line 262177
    return-object v0
.end method
