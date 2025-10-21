.class public final synthetic Lgzf/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgzf/c1;


# direct methods
.method public synthetic constructor <init>(Lgzf/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzf/w0;->b:Lgzf/c1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lgzf/w0;->b:Lgzf/c1;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Integer;

    .line 16777219
    .line 16777220
    iget-object p1, v0, Lgzf/c1;->C:Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 16777221
    .line 16777222
    iget p1, p1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mUnreadCount:I

    .line 16777223
    .line 16777224
    invoke-virtual {v0, p1}, Lgzf/c1;->Ne(I)V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method
