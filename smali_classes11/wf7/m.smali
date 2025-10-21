.class public final synthetic Lwf7/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly69/a;


# instance fields
.field public final synthetic a:Loq8/j;


# direct methods
.method public synthetic constructor <init>(Loq8/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf7/m;->a:Loq8/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)V
    .locals 2

    .line 38010880
    iget-object v0, p0, Lwf7/m;->a:Loq8/j;

    .line 38010881
    .line 38010882
    new-instance v1, Lcom/kuaishou/tuna_js_bridge/js/model/ReportVideoPlayEventResultModel;

    .line 38010883
    .line 38010884
    invoke-direct {v1, p2, p1}, Lcom/kuaishou/tuna_js_bridge/js/model/ReportVideoPlayEventResultModel;-><init>(ILjava/lang/String;)V

    .line 38010885
    .line 38010886
    .line 38010887
    invoke-virtual {v0, v1}, Loq8/j;->b(Ljava/io/Serializable;)V

    .line 38010888
    .line 38010889
    .line 38010890
    return-void
.end method
