.class public final synthetic Lcld/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbld/d$a;


# instance fields
.field public final synthetic a:Lcld/d1;


# direct methods
.method public synthetic constructor <init>(Lcld/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcld/w0;->a:Lcld/d1;

    return-void
.end method


# virtual methods
.method public final a(Lbld/c;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcld/w0;->a:Lcld/d1;

    .line 16842753
    .line 16842754
    iget-object v0, v0, Lcld/d1;->B:Lbld/c$a;

    .line 16842755
    .line 16842756
    invoke-virtual {p1, v0}, Lbld/c;->f(Lbld/c$a;)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method
