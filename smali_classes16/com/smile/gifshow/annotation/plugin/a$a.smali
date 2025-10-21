.class public Lcom/smile/gifshow/annotation/plugin/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smile/gifshow/annotation/plugin/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 50987008
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object p1

    .line 50987012
    invoke-static {p1}, Lcom/smile/gifshow/annotation/plugin/a;->b(Ljava/lang/Class;)Z

    .line 50987013
    .line 50987014
    .line 50987015
    move-result p3

    .line 50987016
    const/4 v0, 0x0

    .line 50987017
    if-nez p3, :cond_7

    .line 50987018
    .line 50987019
    invoke-static {p1}, Lcom/smile/gifshow/annotation/plugin/a;->a(Ljava/lang/Class;)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result p3

    .line 50987023
    if-eqz p3, :cond_0

    .line 50987024
    .line 50987025
    goto :goto_2

    .line 50987026
    :cond_0
    sget-object p3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 50987027
    .line 50987028
    const/4 v1, 0x1

    .line 50987029
    if-eq p1, p3, :cond_2

    .line 50987030
    .line 50987031
    const-class p3, Ljava/lang/Boolean;

    .line 50987032
    .line 50987033
    if-ne p1, p3, :cond_1

    .line 50987034
    .line 50987035
    goto :goto_0

    .line 50987036
    :cond_1
    const/4 p3, 0x0

    .line 50987037
    goto :goto_1

    .line 50987038
    :cond_2
    :goto_0
    const/4 p3, 0x1

    .line 50987039
    :goto_1
    if-eqz p3, :cond_3

    .line 50987040
    .line 50987041
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50987042
    .line 50987043
    return-object p1

    .line 50987044
    :cond_3
    const-class p3, Ljava/lang/String;

    .line 50987045
    .line 50987046
    if-ne p1, p3, :cond_4

    .line 50987047
    .line 50987048
    const/4 v0, 0x1

    .line 50987049
    :cond_4
    if-eqz v0, :cond_5

    .line 50987050
    .line 50987051
    const-string p1, ""

    .line 50987052
    .line 50987053
    return-object p1

    .line 50987054
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    .line 50987055
    .line 50987056
    .line 50987057
    move-result p3

    .line 50987058
    const/4 v0, 0x0

    .line 50987059
    if-eqz p3, :cond_6

    .line 50987060
    .line 50987061
    const-class p3, Lz0/a;

    .line 50987062
    .line 50987063
    invoke-virtual {p2, p3}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 50987064
    .line 50987065
    .line 50987066
    move-result-object p2

    .line 50987067
    if-eqz p2, :cond_6

    .line 50987068
    .line 50987069
    invoke-static {p1, p0}, Lts/a;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 50987070
    .line 50987071
    .line 50987072
    move-result-object v0

    .line 50987073
    :cond_6
    return-object v0

    .line 50987074
    :cond_7
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987075
    .line 50987076
    .line 50987077
    move-result-object p1

    .line 50987078
    return-object p1
.end method
