.class public Lcm/i;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcm/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcm/d;

.field public final synthetic d:Lcm/j;


# direct methods
.method public constructor <init>(Lcm/j;Lcm/d;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcm/i;->d:Lcm/j;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcm/i;->c:Lcm/d;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcm/i;->c:Lcm/d;

    .line 1
    .line 2
    return-object v0
.end method
