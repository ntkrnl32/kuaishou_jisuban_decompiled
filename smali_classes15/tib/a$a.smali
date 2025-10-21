.class public final Ltib/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxib/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltib/a;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltib/a;


# direct methods
.method public constructor <init>(Ltib/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Ltib/a$a;->a:Ltib/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Ltib/a$a;->a:Ltib/a;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Ltib/a;->onReceiveEvent(Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method
