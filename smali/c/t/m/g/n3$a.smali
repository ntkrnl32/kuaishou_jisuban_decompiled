.class public Lc/t/m/g/n3$a;
.super Lc/t/m/g/t3;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/t/m/g/n3;->a(Ljava/lang/String;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc/t/m/g/n3$a;->e:Ljava/lang/Runnable;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lc/t/m/g/t3;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/n3$a;->e:Ljava/lang/Runnable;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
