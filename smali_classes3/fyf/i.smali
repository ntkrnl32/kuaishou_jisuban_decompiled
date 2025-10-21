.class public final synthetic Lfyf/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/virtual/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/widget/virtual/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfyf/i;->b:Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 20905984
    iget-object v0, p0, Lfyf/i;->b:Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 20905985
    .line 20905986
    check-cast p1, Lh6f/r;

    .line 20905987
    .line 20905988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    iget-boolean p1, p1, Lh6f/r;->a:Z

    .line 20905992
    .line 20905993
    if-eqz p1, :cond_0

    .line 20905994
    .line 20905995
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->b()V

    .line 20905996
    .line 20905997
    .line 20905998
    goto :goto_0

    .line 20905999
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->a()V

    .line 20906000
    .line 20906001
    .line 20906002
    :goto_0
    return-void
.end method
