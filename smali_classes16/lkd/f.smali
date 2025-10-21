.class public final synthetic Llkd/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Llkd/h;


# direct methods
.method public synthetic constructor <init>(Llkd/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkd/f;->b:Llkd/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 22216704
    iget-object v0, p0, Llkd/f;->b:Llkd/h;

    .line 22216705
    .line 22216706
    check-cast p1, Ljava/lang/Boolean;

    .line 22216707
    .line 22216708
    iget-object v0, v0, Llkd/h;->z:Lkkd/j;

    .line 22216709
    .line 22216710
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22216711
    .line 22216712
    .line 22216713
    move-result p1

    .line 22216714
    iput-boolean p1, v0, Lkkd/j;->k:Z

    .line 22216715
    .line 22216716
    return-void
.end method
