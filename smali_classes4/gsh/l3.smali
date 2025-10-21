.class public final synthetic Lgsh/l3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgsh/p3;


# direct methods
.method public synthetic constructor <init>(Lgsh/p3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/l3;->b:Lgsh/p3;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lgsh/l3;->b:Lgsh/p3;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 16777219
    .line 16777220
    invoke-virtual {v0}, Lgsh/p3;->Ud()V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method
