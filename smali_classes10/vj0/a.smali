.class public final Lvj0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvj0/a$a;
    }
.end annotation


# static fields
.field public static final a:Lvj0/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvj0/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvj0/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvj0/a;->a:Lvj0/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public report(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lvj0/a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "key"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "value"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    sget-object v0, Lvj0/a;->a:Lvj0/a$a;

    .line 34013206
    .line 34013207
    invoke-virtual {v0}, Lvj0/a$a;->a()Z

    .line 34013208
    .line 34013209
    .line 34013210
    move-result v0

    .line 34013211
    if-eqz v0, :cond_1

    .line 34013212
    .line 34013213
    return-void

    .line 34013214
    :cond_1
    const/16 v0, 0x14

    .line 34013215
    .line 34013216
    invoke-static {p1, p2, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34013217
    .line 34013218
    .line 34013219
    return-void
.end method
