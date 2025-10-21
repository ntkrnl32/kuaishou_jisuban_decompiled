.class public final Lle8/h$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lle8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lle8/h$a;->a(Landroid/content/Context;Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    iput-object p1, p0, Lle8/h$a$a;->a:Lqfk/a;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public success()V
    .locals 2

    .line 131072
    const-class v0, Lle8/h$a$a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    :try_start_0
    iget-object v0, p0, Lle8/h$a$a;->a:Lqfk/a;

    .line 131084
    .line 131085
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131086
    .line 131087
    .line 131088
    goto :goto_0

    .line 131089
    :catch_0
    move-exception v0

    .line 131090
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 131091
    .line 131092
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->print(Ljava/lang/Object;)V

    .line 131093
    .line 131094
    .line 131095
    :goto_0
    return-void
.end method
