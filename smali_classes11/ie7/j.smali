.class public final synthetic Lie7/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lie7/j;->b:Z

    iput-object p2, p0, Lie7/j;->c:Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    iput-object p3, p0, Lie7/j;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 0
    iget-boolean v6, p0, Lie7/j;->b:Z

    .line 1
    .line 2
    iget-object v7, p0, Lie7/j;->c:Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 3
    .line 4
    iget-object v8, p0, Lie7/j;->d:Ljava/lang/String;

    .line 5
    .line 6
    const-class v0, Lcom/kuaishou/tuna_core/button/o$a;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v1, "2"

    .line 10
    .line 11
    move v3, v6

    .line 12
    move-object v4, v7

    .line 13
    move-object v5, v8

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v1, "new get local phone number info. isSuccess: "

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", data is "

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 44
    .line 45
    invoke-virtual {v1, v7}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", errorMsg: "

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-class v1, Lcom/kuaishou/tuna_core/button/o$a;

    .line 65
    .line 66
    const-string v2, "2"

    .line 67
    .line 68
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-object v0
.end method
