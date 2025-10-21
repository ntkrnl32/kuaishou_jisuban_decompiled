.class public final synthetic Lfli/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lfli/q1;


# direct methods
.method public synthetic constructor <init>(Lfli/q1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfli/n1;->b:Lfli/q1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lfli/n1;->b:Lfli/q1;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lfli/q1;->w:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 16908293
    .line 16908294
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/notify/j;->a:Leli/e;

    .line 16908295
    .line 16908296
    return-object p1
.end method
