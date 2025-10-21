.class public final synthetic Lo1g/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/x;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1g/n1;->b:Lcom/yxcorp/gifshow/homepage/presenter/x;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lo1g/n1;->b:Lcom/yxcorp/gifshow/homepage/presenter/x;

    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/homepage/presenter/x;->Le(Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    return-void
.end method
