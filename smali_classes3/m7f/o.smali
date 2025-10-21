.class public Lm7f/o;
.super Li09/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm7f/o$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    const-string v0, "PoorNet"

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Li09/m;-><init>(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lm7f/o$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lm7f/o;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, Lm7f/o;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "2"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    invoke-static {}, Lm7f/o;->h()Lm7f/o;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object v0

    .line 34013200
    const/4 v1, 0x0

    .line 34013201
    new-array v1, v1, [Ljava/lang/Object;

    .line 34013202
    .line 34013203
    invoke-virtual {v0, p0, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013204
    .line 34013205
    .line 34013206
    return-void
.end method

.method public static h()Lm7f/o;
    .locals 1

    .line 0
    sget-object v0, Lm7f/o$b;->a:Lm7f/o;

    .line 1
    .line 2
    return-object v0
.end method

.method public static j(Ljava/lang/String;)V
    .locals 3

    .line 20905984
    const-class v0, Lm7f/o;

    .line 20905985
    .line 20905986
    const/4 v1, 0x0

    .line 20905987
    const-string v2, "1"

    .line 20905988
    .line 20905989
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905990
    .line 20905991
    .line 20905992
    move-result v0

    .line 20905993
    if-eqz v0, :cond_0

    .line 20905994
    .line 20905995
    return-void

    .line 20905996
    :cond_0
    invoke-static {}, Lm7f/o;->h()Lm7f/o;

    .line 20905997
    .line 20905998
    .line 20905999
    move-result-object v0

    .line 20906000
    const/4 v1, 0x0

    .line 20906001
    new-array v1, v1, [Ljava/lang/Object;

    .line 20906002
    .line 20906003
    const-string v2, "PoorNetLog"

    .line 20906004
    .line 20906005
    invoke-virtual {v0, v2, p0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906006
    .line 20906007
    .line 20906008
    return-void
.end method
