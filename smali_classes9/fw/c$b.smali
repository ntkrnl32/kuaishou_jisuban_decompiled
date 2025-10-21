.class public Lfw/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfw/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfw/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/reflect/Field;

.field public b:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public synthetic constructor <init>(Lfw/c$a;)V
    .locals 0

    .line 20512768
    invoke-direct {p0}, Lfw/c$b;-><init>()V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 22020096
    iget-object v0, p0, Lfw/c$b;->b:Ljava/lang/reflect/Method;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    const/4 v1, 0x0

    .line 22020101
    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 22020102
    .line 22020103
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020104
    .line 22020105
    .line 22020106
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22020107
    return-object p1

    .line 22020108
    :cond_0
    iget-object v0, p0, Lfw/c$b;->a:Ljava/lang/reflect/Field;

    .line 22020109
    .line 22020110
    if-eqz v0, :cond_1

    .line 22020111
    .line 22020112
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 22020116
    return-object p1

    .line 22020117
    :catch_0
    :cond_1
    const/4 p1, 0x0

    .line 22020118
    return-object p1
.end method
