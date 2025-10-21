.class public final synthetic Lx0d/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/action/j;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/action/j;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0d/i;->b:Lcom/yxcorp/gifshow/action/j;

    iput-boolean p2, p0, Lx0d/i;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lx0d/i;->b:Lcom/yxcorp/gifshow/action/j;

    .line 262145
    .line 262146
    iget-boolean v1, p0, Lx0d/i;->c:Z

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    if-eqz v1, :cond_0

    .line 262152
    .line 262153
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/action/j;->m()V

    .line 262154
    .line 262155
    .line 262156
    :cond_0
    return-void
.end method
