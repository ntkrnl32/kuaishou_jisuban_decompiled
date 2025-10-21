.class public final synthetic Lo1g/o1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/y;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1g/o1;->b:Lcom/yxcorp/gifshow/homepage/presenter/y;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lo1g/o1;->b:Lcom/yxcorp/gifshow/homepage/presenter/y;

    .line 16777217
    .line 16777218
    check-cast p1, Ltne/d;

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/homepage/presenter/y;->onDetailExitAnimCompleteEvent(Ltne/d;)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method
