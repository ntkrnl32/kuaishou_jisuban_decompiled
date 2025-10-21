.class public final synthetic Layf/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Layf/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Layf/m;

    invoke-direct {v0}, Layf/m;-><init>()V

    sput-object v0, Layf/m;->b:Layf/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    const v0, 0x6298e643

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lypi/b;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-string v2, "router"

    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Lypi/b;->updateMotivateWidget(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
