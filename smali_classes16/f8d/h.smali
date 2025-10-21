.class public final synthetic Lf8d/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lf8d/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lf8d/h;

    invoke-direct {v0}, Lf8d/h;-><init>()V

    sput-object v0, Lf8d/h;->b:Lf8d/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22216704
    check-cast p1, Ljava/lang/Throwable;

    .line 22216705
    .line 22216706
    const/4 p1, 0x0

    .line 22216707
    new-array p1, p1, [Ljava/lang/Object;

    .line 22216708
    .line 22216709
    const-string v0, "ThanosRightForwardAction"

    .line 22216710
    .line 22216711
    const-string v1, "shareWeb response error"

    .line 22216712
    .line 22216713
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22216714
    .line 22216715
    .line 22216716
    return-void
.end method
