.class public final synthetic Llkd/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Llkd/c0;


# direct methods
.method public synthetic constructor <init>(Llkd/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkd/a0;->b:Llkd/c0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 22216704
    iget-object v0, p0, Llkd/a0;->b:Llkd/c0;

    .line 22216705
    .line 22216706
    check-cast p1, Lp89/b;

    .line 22216707
    .line 22216708
    iget-boolean p1, v0, Llkd/c0;->I:Z

    .line 22216709
    .line 22216710
    if-nez p1, :cond_0

    .line 22216711
    .line 22216712
    invoke-virtual {v0}, Llkd/c0;->Je()V

    .line 22216713
    .line 22216714
    .line 22216715
    :cond_0
    return-void
.end method
