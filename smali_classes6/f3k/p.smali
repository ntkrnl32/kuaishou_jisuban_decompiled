.class public final synthetic Lf3k/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/utils/p$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/utils/p$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3k/p;->b:Lcom/yxcorp/plugin/utils/p$c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lf3k/p;->b:Lcom/yxcorp/plugin/utils/p$c;

    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-interface {v0, p1}, Lcom/yxcorp/plugin/utils/p$c;->b(Lcom/yxcorp/gifshow/models/QMedia;)V

    return-void
.end method
