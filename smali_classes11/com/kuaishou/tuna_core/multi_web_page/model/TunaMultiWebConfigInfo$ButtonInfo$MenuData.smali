.class public Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo$MenuData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MenuData"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x48df0c248c1ec9b8L


# instance fields
.field public itemName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "itemName"
    .end annotation
.end field

.field public jumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field


# direct methods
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
.method public isLegal()Ljava/lang/Boolean;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo$MenuData;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo$MenuData;->itemName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo$MenuData;->jumpUrl:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
