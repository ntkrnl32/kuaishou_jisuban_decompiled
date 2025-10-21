.class public final Lke7/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lke7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;

.field public final b:Lw69/a;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthInfo;

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;Lw69/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 101253120
    const-string v0, "virtualPhoneModel"

    .line 101253121
    .line 101253122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253123
    .line 101253124
    .line 101253125
    const-string v0, "trackModel"

    .line 101253126
    .line 101253127
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253128
    .line 101253129
    .line 101253130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101253131
    .line 101253132
    .line 101253133
    iput-object p1, p0, Lke7/b$a;->a:Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;

    .line 101253134
    .line 101253135
    iput-object p2, p0, Lke7/b$a;->b:Lw69/a;

    .line 101253136
    .line 101253137
    iput-object p3, p0, Lke7/b$a;->c:Ljava/lang/String;

    .line 101253138
    .line 101253139
    iput-object p4, p0, Lke7/b$a;->d:Ljava/lang/String;

    .line 101253140
    .line 101253141
    iput-object p5, p0, Lke7/b$a;->e:Ljava/lang/String;

    .line 101253142
    .line 101253143
    iput-boolean p6, p0, Lke7/b$a;->f:Z

    .line 101253144
    .line 101253145
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lke7/b$a;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lke7/b$a;->j:Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lke7/b$a;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lke7/b$a;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lke7/b$a;->h:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()Lw69/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lke7/b$a;->b:Lw69/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lke7/b$a;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;
    .locals 1

    .line 0
    iget-object v0, p0, Lke7/b$a;->a:Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;

    .line 1
    .line 2
    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lke7/b$a;->h:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method
