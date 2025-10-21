.class public Lb2/a$a;
.super Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb2/a;->g(Lb2/a$b;)Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb2/a$b;


# direct methods
.method public constructor <init>(Lb2/a$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lb2/a$a;->a:Lb2/a$b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lb2/a$a;->a:Lb2/a$b;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lb2/a$b;->a(ILjava/lang/CharSequence;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public onAuthenticationFailed()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lb2/a$a;->a:Lb2/a$b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lb2/a$b;->b()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lb2/a$a;->a:Lb2/a$b;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lb2/a$b;->c(ILjava/lang/CharSequence;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public onAuthenticationSucceeded(Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lb2/a$a;->a:Lb2/a$b;

    .line 19070977
    .line 19070978
    new-instance v1, Lb2/a$c;

    .line 19070979
    .line 19070980
    invoke-virtual {p1}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;->getCryptoObject()Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    invoke-static {p1}, Lb2/a;->f(Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;)Lb2/a$d;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    invoke-direct {v1, p1}, Lb2/a$c;-><init>(Lb2/a$d;)V

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-virtual {v0, v1}, Lb2/a$b;->d(Lb2/a$c;)V

    .line 19070992
    .line 19070993
    .line 19070994
    return-void
.end method
