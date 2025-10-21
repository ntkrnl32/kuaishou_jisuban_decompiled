.class public Lcom/kuaishou/krn/utils/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/utils/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lk1/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lk1/b;

    .line 262145
    .line 262146
    sget-object v1, Ly4k/h0;->b:Landroid/content/Context;

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lk1/b;-><init>(Landroid/content/Context;)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lcom/kuaishou/krn/utils/c$a;->a:Lk1/b;

    .line 262152
    .line 262153
    return-void
.end method
