.class public final synthetic Lm0g/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lzsb/p;


# direct methods
.method public synthetic constructor <init>(Lzsb/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0g/n;->b:Lzsb/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm0g/n;->b:Lzsb/p;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {v0, p1}, Lm0g/u;->B(Lzsb/p;Landroid/widget/FrameLayout;)Ltek/q1;

    move-result-object p1

    return-object p1
.end method
