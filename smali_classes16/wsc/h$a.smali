.class public Lwsc/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwsc/h;->close(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lwsc/h;


# direct methods
.method public constructor <init>(Lwsc/h;Z)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lwsc/h$a;->c:Lwsc/h;

    .line 38010881
    .line 38010882
    iput-boolean p2, p0, Lwsc/h$a;->b:Z

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    const-class v0, Lwsc/h$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lwsc/h$a;->c:Lwsc/h;

    .line 262156
    .line 262157
    iget-boolean v1, p0, Lwsc/h$a;->b:Z

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lwsc/h;->c(Z)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
