.class public final synthetic Lu49/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Lu49/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lu49/j;

    invoke-direct {v0}, Lu49/j;-><init>()V

    sput-object v0, Lu49/j;->b:Lu49/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 33947648
    check-cast p1, Ljava/lang/String;

    .line 33947649
    .line 33947650
    check-cast p2, Ljava/lang/Integer;

    .line 33947651
    .line 33947652
    invoke-static {}, Lxj/i;->c()Lxj/i;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33947661
    .line 33947662
    .line 33947663
    move-result p2

    .line 33947664
    invoke-virtual {v0, v1, p1, p2}, Lxj/i;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 33947665
    .line 33947666
    .line 33947667
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33947668
    .line 33947669
    return-object p1
.end method
