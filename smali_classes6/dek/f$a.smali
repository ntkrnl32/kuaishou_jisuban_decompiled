.class public Ldek/f$a;
.super Ljava/io/OutputStream;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldek/f;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/StringBuffer;

.field public final synthetic c:Ldek/f;


# direct methods
.method public constructor <init>(Ldek/f;Ljava/lang/StringBuffer;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Ldek/f$a;->c:Ldek/f;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Ldek/f$a;->b:Ljava/lang/StringBuffer;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public write(I)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Ldek/f$a;->b:Ljava/lang/StringBuffer;

    .line 17039361
    .line 17039362
    int-to-char p1, p1

    .line 17039363
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method
