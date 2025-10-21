.class public final synthetic Lyjd/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lyjd/o$a;


# direct methods
.method public synthetic constructor <init>(Lyjd/o$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjd/n;->b:Lyjd/o$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 22216704
    iget-object v0, p0, Lyjd/n;->b:Lyjd/o$a;

    .line 22216705
    .line 22216706
    check-cast p1, Ljava/lang/Long;

    .line 22216707
    .line 22216708
    iget-object p1, v0, Lyjd/o$a;->b:Lyjd/o;

    .line 22216709
    .line 22216710
    iget-object p1, p1, Lyjd/o;->x:Lcom/kwai/library/widget/popup/common/Popup;

    .line 22216711
    .line 22216712
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 22216713
    .line 22216714
    .line 22216715
    return-void
.end method
