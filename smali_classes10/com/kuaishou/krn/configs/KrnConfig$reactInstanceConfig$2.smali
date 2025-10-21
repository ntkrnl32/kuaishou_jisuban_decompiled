.class public final Lcom/kuaishou/krn/configs/KrnConfig$reactInstanceConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/configs/KrnConfig;-><init>(Landroid/app/Application;Llc1/e;ZLzc1/d;Lzc1/d;Llc1/d;Ljavax/inject/Provider;Ljava/util/Map;Llc1/a;ZZZLqg/l;Llc1/p;Llc1/f;Llc1/n;Llc1/l;Lejb/j;ZZZZZZZZZZZZLrc1/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Luc1/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/krn/configs/KrnConfig;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/configs/KrnConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/configs/KrnConfig$reactInstanceConfig$2;->this$0:Lcom/kuaishou/krn/configs/KrnConfig;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/krn/configs/KrnConfig$reactInstanceConfig$2;->invoke()Luc1/d;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Luc1/d;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/configs/KrnConfig$reactInstanceConfig$2;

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
    check-cast v0, Luc1/d;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/configs/KrnConfig$reactInstanceConfig$2;->this$0:Lcom/kuaishou/krn/configs/KrnConfig;

    .line 262160
    .line 262161
    iget-object v0, v0, Lcom/kuaishou/krn/configs/KrnConfig;->g:Ljavax/inject/Provider;

    .line 262162
    .line 262163
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Luc1/d;

    .line 262168
    .line 262169
    return-object v0
.end method
