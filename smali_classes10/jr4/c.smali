.class public interface abstract Ljr4/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljr4/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljr4/c$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljr4/c$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ljr4/c;->a:Ljr4/c;

    .line 262150
    .line 262151
    return-void
.end method


# virtual methods
.method public abstract a(Lgr4/c;)V
    .param p1    # Lgr4/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract isEnable()Z
.end method

.method public abstract release()V
.end method
