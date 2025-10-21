.class public final Lfw/c$a;
.super Lfw/c$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfw/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-direct {p0, v0}, Lfw/c$b;-><init>(Lfw/c$a;)V

    .line 262146
    .line 262147
    .line 262148
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    if-nez p1, :cond_0

    .line 22020097
    .line 22020098
    const/4 p1, 0x0

    .line 22020099
    goto :goto_0

    .line 22020100
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p1

    .line 22020104
    :goto_0
    return-object p1
.end method
