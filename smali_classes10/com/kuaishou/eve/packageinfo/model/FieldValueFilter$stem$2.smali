.class public final Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter$stem$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;-><init>(Lcom/kuaishou/eve/packageinfo/model/FilterType;Ljava/util/Map;Lcom/kuaishou/eve/packageinfo/model/FilterAction;Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;Ljava/util/List;)V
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
        "Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter$stem$2;->this$0:Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter$stem$2;->invoke()Lys0/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Lys0/a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lys0/a<",
            "Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter$stem$2;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lys0/a;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Lys0/a;

    .line 393232
    .line 393233
    iget-object v1, p0, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter$stem$2;->this$0:Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;

    .line 393234
    .line 393235
    const/4 v2, 0x3

    .line 393236
    new-array v2, v2, [Lqfk/l;

    .line 393237
    .line 393238
    const/4 v3, 0x0

    .line 393239
    sget-object v4, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter$stem$2$1;->INSTANCE:Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter$stem$2$1;

    .line 393240
    .line 393241
    aput-object v4, v2, v3

    .line 393242
    .line 393243
    const/4 v3, 0x1

    .line 393244
    sget-object v4, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter$stem$2$2;->INSTANCE:Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter$stem$2$2;

    .line 393245
    .line 393246
    aput-object v4, v2, v3

    .line 393247
    .line 393248
    const/4 v3, 0x2

    .line 393249
    sget-object v4, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter$stem$2$3;->INSTANCE:Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter$stem$2$3;

    .line 393250
    .line 393251
    aput-object v4, v2, v3

    .line 393252
    .line 393253
    invoke-direct {v0, v1, v2}, Lys0/a;-><init>(Ljava/lang/Object;[Lqfk/l;)V

    .line 393254
    .line 393255
    .line 393256
    return-object v0
.end method
