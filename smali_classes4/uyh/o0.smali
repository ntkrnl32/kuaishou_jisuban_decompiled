.class public final synthetic Luyh/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/download/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photoad/download/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyh/o0;->b:Lcom/yxcorp/gifshow/photoad/download/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Luyh/o0;->b:Lcom/yxcorp/gifshow/photoad/download/i;

    .line 16777217
    .line 16777218
    check-cast p1, Lf37/d;

    .line 16777219
    .line 16777220
    iget-object v0, v0, Lcom/yxcorp/gifshow/photoad/download/i;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 16777221
    .line 16777222
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogParamAppender()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v0

    .line 16777226
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;->appendAdLogParam(Lf37/d;)V

    .line 16777227
    .line 16777228
    .line 16777229
    return-void
.end method
