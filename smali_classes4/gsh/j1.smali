.class public final synthetic Lgsh/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llki/c;


# instance fields
.field public final synthetic a:Lgsh/r1;


# direct methods
.method public synthetic constructor <init>(Lgsh/r1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/j1;->a:Lgsh/r1;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lgsh/j1;->a:Lgsh/r1;

    .line 16777217
    .line 16777218
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    if-eqz p1, :cond_0

    .line 16777222
    .line 16777223
    iget-object v0, v0, Lgsh/r1;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 16777224
    .line 16777225
    iput p1, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContactType:I

    .line 16777226
    .line 16777227
    :cond_0
    return-void
.end method
