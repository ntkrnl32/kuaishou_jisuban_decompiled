.class public final synthetic Lsyh/h1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyh/h1;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lsyh/h1;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    check-cast p1, Lf37/d;

    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;->appendAdLogParam(Lf37/d;)V

    return-void
.end method
