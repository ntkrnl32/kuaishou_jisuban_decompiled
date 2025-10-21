.class public final Lcom/kwai/framework/plugin/log/PluginLogger$h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/plugin/log/PluginLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/log/PluginLogger$h$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/framework/plugin/log/PluginLogger$h$a;


# instance fields
.field public final event:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "event"
    .end annotation
.end field

.field public final extra:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field

.field public final msg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "msg"
    .end annotation
.end field

.field public final success:Z
    .annotation runtime Lxs/c;
        value = "success"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/plugin/log/PluginLogger$h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/plugin/log/PluginLogger$h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/plugin/log/PluginLogger$h;->a:Lcom/kwai/framework/plugin/log/PluginLogger$h$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 67567616
    const-string v0, "event"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    const-string v0, "msg"

    .line 67567622
    .line 67567623
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567624
    .line 67567625
    .line 67567626
    const-string v0, "extra"

    .line 67567627
    .line 67567628
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567629
    .line 67567630
    .line 67567631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567632
    .line 67567633
    .line 67567634
    iput-object p1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$h;->event:Ljava/lang/String;

    .line 67567635
    .line 67567636
    iput-boolean p2, p0, Lcom/kwai/framework/plugin/log/PluginLogger$h;->success:Z

    .line 67567637
    .line 67567638
    iput-object p3, p0, Lcom/kwai/framework/plugin/log/PluginLogger$h;->msg:Ljava/lang/String;

    .line 67567639
    .line 67567640
    iput-object p4, p0, Lcom/kwai/framework/plugin/log/PluginLogger$h;->extra:Ljava/lang/String;

    .line 67567641
    .line 67567642
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 101974016
    and-int/lit8 p4, p5, 0x8

    .line 101974017
    .line 101974018
    if-eqz p4, :cond_0

    .line 101974019
    .line 101974020
    const-string p4, ""

    .line 101974021
    .line 101974022
    goto :goto_0

    .line 101974023
    :cond_0
    const/4 p4, 0x0

    .line 101974024
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/framework/plugin/log/PluginLogger$h;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 101974025
    .line 101974026
    .line 101974027
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger$h;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/framework/plugin/log/PluginLogger$h;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/framework/plugin/log/PluginLogger$h;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$h;->event:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$h;->event:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$h;->success:Z

    iget-boolean v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$h;->success:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$h;->msg:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$h;->msg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$h;->extra:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/framework/plugin/log/PluginLogger$h;->extra:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger$h;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/PluginLogger$h;->event:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$h;->success:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$h;->msg:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$h;->extra:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger$h;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PluginExtInfo(event="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$h;->event:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", success="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$h;->success:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$h;->msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$h;->extra:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
