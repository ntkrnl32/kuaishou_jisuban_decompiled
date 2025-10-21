.class public final synthetic Lfli/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfli/o;


# direct methods
.method public synthetic constructor <init>(Lfli/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfli/m;->b:Lfli/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lfli/m;->b:Lfli/o;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 16908291
    .line 16908292
    invoke-virtual {v0}, Lfli/o;->Je()V

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method
