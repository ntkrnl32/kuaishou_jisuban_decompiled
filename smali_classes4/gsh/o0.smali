.class public final synthetic Lgsh/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lgsh/q0;


# direct methods
.method public synthetic constructor <init>(Lgsh/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/o0;->b:Lgsh/q0;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Lgsh/o0;->b:Lgsh/q0;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 16777219
    .line 16777220
    iget-object v0, v0, Lgsh/q0;->w:Lmhi/d;

    .line 16777221
    .line 16777222
    invoke-static {v0, p1}, Lhsh/g;->b(Lmhi/d;Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result p1

    .line 16777226
    return p1
.end method
